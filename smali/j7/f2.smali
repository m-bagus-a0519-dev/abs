.class final Lj7/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/g$b;
.implements Lv6/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv6/g$b;",
        "Lv6/g$c<",
        "Lj7/f2;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lj7/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/f2;

    invoke-direct {v0}, Lj7/f2;-><init>()V

    sput-object v0, Lj7/f2;->d:Lj7/f2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D0(Lv6/g$c;)Lv6/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g$c<",
            "*>;)",
            "Lv6/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv6/g$b$a;->c(Lv6/g$b;Lv6/g$c;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public Y(Lv6/g;)Lv6/g;
    .locals 0

    invoke-static {p0, p1}, Lv6/g$b$a;->d(Lv6/g$b;Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public f(Lv6/g$c;)Lv6/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv6/g$b;",
            ">(",
            "Lv6/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv6/g$b$a;->b(Lv6/g$b;Lv6/g$c;)Lv6/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lv6/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/g$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc7/p<",
            "-TR;-",
            "Lv6/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lv6/g$b$a;->a(Lv6/g$b;Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
