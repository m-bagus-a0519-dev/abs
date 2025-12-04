.class public Ld3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/c$a$a;
    }
.end annotation


# static fields
.field private static final a:Ld3/c$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ld3/b;->a:Ld3/b;

    sput-object v0, Ld3/c$a;->a:Ld3/c$a$a;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ld3/c$a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/util/Map;Ld3/c$a$a;Ljava/util/Comparator;)Ld3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TA;>;",
            "Ljava/util/Map<",
            "TB;TC;>;",
            "Ld3/c$a$a<",
            "TA;TB;>;",
            "Ljava/util/Comparator<",
            "TA;>;)",
            "Ld3/c<",
            "TA;TC;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Ld3/a;->x(Ljava/util/List;Ljava/util/Map;Ld3/c$a$a;Ljava/util/Comparator;)Ld3/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ld3/k;->u(Ljava/util/List;Ljava/util/Map;Ld3/c$a$a;Ljava/util/Comparator;)Ld3/k;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Comparator;)Ld3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TK;>;)",
            "Ld3/c<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Ld3/a;

    invoke-direct {v0, p0}, Ld3/a;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static d()Ld3/c$a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">()",
            "Ld3/c$a$a<",
            "TA;TA;>;"
        }
    .end annotation

    sget-object v0, Ld3/c$a;->a:Ld3/c$a$a;

    return-object v0
.end method

.method private static synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
