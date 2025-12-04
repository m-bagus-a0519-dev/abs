.class final synthetic Lj7/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj7/l1;)Lj7/t;
    .locals 1

    new-instance v0, Lj7/o1;

    invoke-direct {v0, p0}, Lj7/o1;-><init>(Lj7/l1;)V

    return-object v0
.end method

.method public static synthetic b(Lj7/l1;ILjava/lang/Object;)Lj7/t;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lj7/p1;->a(Lj7/l1;)Lj7/t;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lv6/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lj7/l1;->b:Lj7/l1$b;

    invoke-interface {p0, v0}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object p0

    check-cast p0, Lj7/l1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lj7/l1;->m0(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final d(Lj7/l1;)V
    .locals 1

    invoke-interface {p0}, Lj7/l1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lj7/l1;->W()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final e(Lv6/g;)V
    .locals 1

    sget-object v0, Lj7/l1;->b:Lj7/l1$b;

    invoke-interface {p0, v0}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object p0

    check-cast p0, Lj7/l1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj7/p1;->d(Lj7/l1;)V

    :cond_0
    return-void
.end method
