.class public abstract Ll7/a;
.super Ll7/c;
.source "SourceFile"

# interfaces
.implements Ll7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/a$c;,
        Ll7/a$a;,
        Ll7/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/c<",
        "TE;>;",
        "Ll7/f<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-TE;",
            "Ls6/s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ll7/c;-><init>(Lc7/l;)V

    return-void
.end method

.method public static final synthetic n(Ll7/a;Ll7/o;)Z
    .locals 0

    invoke-direct {p0, p1}, Ll7/a;->p(Ll7/o;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Ll7/a;Lj7/k;Ll7/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll7/a;->w(Lj7/k;Ll7/o;)V

    return-void
.end method

.method private final p(Ll7/o;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/o<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ll7/a;->q(Ll7/o;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll7/a;->u()V

    :cond_0
    return p1
.end method

.method private final w(Lj7/k;Ll7/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/k<",
            "*>;",
            "Ll7/o<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ll7/a$c;

    invoke-direct {v0, p0, p2}, Ll7/a$c;-><init>(Ll7/a;Ll7/o;)V

    invoke-interface {p1, v0}, Lj7/k;->g(Lc7/l;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ll7/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/g<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ll7/a$a;

    invoke-direct {v0, p0}, Ll7/a$a;-><init>(Ll7/a;)V

    return-object v0
.end method

.method protected l()Ll7/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/q<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0}, Ll7/c;->l()Ll7/q;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ll7/j;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ll7/a;->t()V

    :cond_0
    return-object v0
.end method

.method protected q(Ll7/o;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/o<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ll7/a;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ll7/c;->e()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->r()Lkotlinx/coroutines/internal/o;

    move-result-object v3

    instance-of v4, v3, Ll7/s;

    xor-int/2addr v4, v2

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/internal/o;->j(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ll7/c;->e()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    new-instance v3, Ll7/a$d;

    invoke-direct {v3, p1, p0}, Ll7/a$d;-><init>(Lkotlinx/coroutines/internal/o;Ll7/a;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->r()Lkotlinx/coroutines/internal/o;

    move-result-object v4

    instance-of v5, v4, Ll7/s;

    xor-int/2addr v5, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Lkotlinx/coroutines/internal/o;->y(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    move-result v4

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :cond_5
    :goto_2
    return v1
.end method

.method protected abstract r()Z
.end method

.method protected abstract s()Z
.end method

.method protected t()V
    .locals 0

    return-void
.end method

.method protected u()V
    .locals 0

    return-void
.end method

.method protected v()Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ll7/c;->m()Ll7/s;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ll7/b;->d:Lkotlinx/coroutines/internal/b0;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll7/s;->B(Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ll7/s;->z()V

    invoke-virtual {v0}, Ll7/s;->A()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ll7/s;->C()V

    goto :goto_0
.end method
