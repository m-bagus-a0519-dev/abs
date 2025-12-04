.class public final Lj7/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv6/g;)Lj7/g0;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/e;

    sget-object v1, Lj7/l1;->b:Lj7/l1$b;

    invoke-interface {p0, v1}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lj7/p1;->b(Lj7/l1;ILjava/lang/Object;)Lj7/t;

    move-result-object v1

    invoke-interface {p0, v1}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/e;-><init>(Lv6/g;)V

    return-object v0
.end method
