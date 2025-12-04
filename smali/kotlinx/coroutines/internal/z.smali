.class public Lkotlinx/coroutines/internal/z;
.super Lj7/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj7/a<",
        "TT;>;",
        "Lkotlin/coroutines/jvm/internal/e;"
    }
.end annotation


# instance fields
.field public final f:Lv6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/d<",
            "TT;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final E0()Lj7/l1;
    .locals 1

    invoke-virtual {p0}, Lj7/s1;->J()Lj7/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj7/q;->getParent()Lj7/l1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected final R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->f:Lv6/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected q(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->f:Lv6/d;

    invoke-static {v0}, Lw6/b;->b(Lv6/d;)Lv6/d;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/z;->f:Lv6/d;

    invoke-static {p1, v1}, Lj7/z;->a(Ljava/lang/Object;Lv6/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/g;->c(Lv6/d;Ljava/lang/Object;Lc7/l;ILjava/lang/Object;)V

    return-void
.end method

.method protected z0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->f:Lv6/d;

    invoke-static {p1, v0}, Lj7/z;->a(Ljava/lang/Object;Lv6/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lv6/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
