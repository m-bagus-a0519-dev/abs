.class public final Lj7/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj7/q0;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj7/q0<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lj7/q0;->c()Lv6/d;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v2, v0, Lkotlinx/coroutines/internal/f;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lj7/r0;->b(I)Z

    move-result p1

    iget v2, p0, Lj7/q0;->f:I

    invoke-static {v2}, Lj7/r0;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/f;

    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->g:Lj7/c0;

    invoke-interface {v0}, Lv6/d;->getContext()Lv6/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj7/c0;->J0(Lv6/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p0}, Lj7/c0;->I0(Lv6/g;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lj7/r0;->e(Lj7/q0;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v0, v1}, Lj7/r0;->d(Lj7/q0;Lv6/d;Z)V

    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lj7/q0;Lv6/d;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj7/q0<",
            "-TT;>;",
            "Lv6/d<",
            "-TT;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lj7/q0;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj7/q0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Ls6/m;->d:Ls6/m$a;

    invoke-static {v1}, Ls6/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Ls6/m;->d:Ls6/m$a;

    invoke-virtual {p0, v0}, Lj7/q0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ls6/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/internal/f;

    iget-object p2, p1, Lkotlinx/coroutines/internal/f;->h:Lv6/d;

    iget-object v0, p1, Lkotlinx/coroutines/internal/f;->j:Ljava/lang/Object;

    invoke-interface {p2}, Lv6/d;->getContext()Lv6/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/f0;->c(Lv6/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/internal/f0;->a:Lkotlinx/coroutines/internal/b0;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lj7/b0;->f(Lv6/d;Lv6/g;Ljava/lang/Object;)Lj7/e2;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->h:Lv6/d;

    invoke-interface {p1, p0}, Lv6/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Ls6/s;->a:Ls6/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lj7/e2;->F0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/f0;->a(Lv6/g;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lj7/e2;->F0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/f0;->a(Lv6/g;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lv6/d;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final e(Lj7/q0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/q0<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lj7/c2;->a:Lj7/c2;

    invoke-virtual {v0}, Lj7/c2;->a()Lj7/w0;

    move-result-object v0

    invoke-virtual {v0}, Lj7/w0;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lj7/w0;->N0(Lj7/q0;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj7/w0;->P0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lj7/q0;->c()Lv6/d;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lj7/r0;->d(Lj7/q0;Lv6/d;Z)V

    :cond_1
    invoke-virtual {v0}, Lj7/w0;->T0()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lj7/q0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v0, v1}, Lj7/w0;->L0(Z)V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lj7/w0;->L0(Z)V

    throw p0
.end method
