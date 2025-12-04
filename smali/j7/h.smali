.class final synthetic Lj7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj7/g0;Lv6/g;Lj7/i0;Lc7/p;)Lj7/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/g0;",
            "Lv6/g;",
            "Lj7/i0;",
            "Lc7/p<",
            "-",
            "Lj7/g0;",
            "-",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lj7/l1;"
        }
    .end annotation

    invoke-static {p0, p1}, Lj7/b0;->d(Lj7/g0;Lv6/g;)Lv6/g;

    move-result-object p0

    invoke-virtual {p2}, Lj7/i0;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj7/u1;

    invoke-direct {p1, p0, p3}, Lj7/u1;-><init>(Lv6/g;Lc7/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj7/a2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj7/a2;-><init>(Lv6/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lj7/a;->C0(Lj7/i0;Ljava/lang/Object;Lc7/p;)V

    return-object p1
.end method

.method public static synthetic b(Lj7/g0;Lv6/g;Lj7/i0;Lc7/p;ILjava/lang/Object;)Lj7/l1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lv6/h;->d:Lv6/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lj7/i0;->d:Lj7/i0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lj7/g;->a(Lj7/g0;Lv6/g;Lj7/i0;Lc7/p;)Lj7/l1;

    move-result-object p0

    return-object p0
.end method
