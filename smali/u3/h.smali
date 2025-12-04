.class public Lu3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lb3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb3/c<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lu3/h$a;

    invoke-direct {v0}, Lu3/h$a;-><init>()V

    const-class v1, Lu3/g;

    invoke-static {v0, v1}, Lb3/c;->l(Ljava/lang/Object;Ljava/lang/Class;)Lb3/c;

    move-result-object v0

    return-object v0
.end method
