.class public final Lj7/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lv6/g;Lv6/g;Z)Lv6/g;
    .locals 3

    invoke-static {p0}, Lj7/b0;->c(Lv6/g;)Z

    move-result v0

    invoke-static {p1}, Lj7/b0;->c(Lv6/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/o;

    invoke-direct {v0}, Lkotlin/jvm/internal/o;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    sget-object p1, Lv6/h;->d:Lv6/h;

    new-instance v2, Lj7/b0$b;

    invoke-direct {v2, v0, p2}, Lj7/b0$b;-><init>(Lkotlin/jvm/internal/o;Z)V

    invoke-interface {p0, p1, v2}, Lv6/g;->j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    check-cast p2, Lv6/g;

    sget-object v1, Lj7/b0$a;->d:Lj7/b0$a;

    invoke-interface {p2, p1, v1}, Lv6/g;->j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    check-cast p1, Lv6/g;

    invoke-interface {p0, p1}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lv6/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Lv6/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lj7/b0$c;->d:Lj7/b0$c;

    invoke-interface {p0, v0, v1}, Lv6/g;->j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lj7/g0;Lv6/g;)Lv6/g;
    .locals 1

    invoke-interface {p0}, Lj7/g0;->d()Lv6/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj7/b0;->a(Lv6/g;Lv6/g;Z)Lv6/g;

    move-result-object p0

    invoke-static {}, Lj7/t0;->a()Lj7/c0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Lv6/e;->c:Lv6/e$b;

    invoke-interface {p0, p1}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lj7/t0;->a()Lj7/c0;

    move-result-object p1

    invoke-interface {p0, p1}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Lkotlin/coroutines/jvm/internal/e;)Lj7/e2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/jvm/internal/e;",
            ")",
            "Lj7/e2<",
            "*>;"
        }
    .end annotation

    :cond_0
    instance-of v0, p0, Lj7/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lj7/e2;

    if-eqz v0, :cond_0

    check-cast p0, Lj7/e2;

    return-object p0
.end method

.method public static final f(Lv6/d;Lv6/g;Ljava/lang/Object;)Lj7/e2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/d<",
            "*>;",
            "Lv6/g;",
            "Ljava/lang/Object;",
            ")",
            "Lj7/e2<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lj7/f2;->d:Lj7/f2;

    invoke-interface {p1, v0}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    invoke-static {p0}, Lj7/b0;->e(Lkotlin/coroutines/jvm/internal/e;)Lj7/e2;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lj7/e2;->G0(Lv6/g;Ljava/lang/Object;)V

    :cond_3
    return-object p0
.end method
