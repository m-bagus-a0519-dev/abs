.class public Lp3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/c<",
            "Lp3/l;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lp3/l;->b()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Ld3/c$a;->c(Ljava/util/Comparator;)Ld3/c;

    move-result-object v0

    sput-object v0, Lp3/j;->a:Ld3/c;

    return-void
.end method

.method public static a()Ld3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation

    sget-object v0, Lp3/j;->a:Ld3/c;

    return-object v0
.end method

.method public static b()Ld3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/s;",
            ">;"
        }
    .end annotation

    sget-object v0, Lp3/j;->a:Ld3/c;

    return-object v0
.end method

.method public static c()Ld3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/w;",
            ">;"
        }
    .end annotation

    sget-object v0, Lp3/j;->a:Ld3/c;

    return-object v0
.end method
