.class Ls6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc7/a;)Ls6/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc7/a<",
            "+TT;>;)",
            "Ls6/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls6/o;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Ls6/o;-><init>(Lc7/a;Ljava/lang/Object;ILkotlin/jvm/internal/e;)V

    return-object v0
.end method
