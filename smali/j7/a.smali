.class public abstract Lj7/a;
.super Lj7/s1;
.source "SourceFile"

# interfaces
.implements Lv6/d;
.implements Lj7/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj7/s1;",
        "Lv6/d<",
        "TT;>;",
        "Lj7/g0;"
    }
.end annotation


# instance fields
.field private final e:Lv6/g;


# direct methods
.method public constructor <init>(Lv6/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lj7/s1;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lj7/l1;->b:Lj7/l1$b;

    invoke-interface {p1, p2}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object p2

    check-cast p2, Lj7/l1;

    invoke-virtual {p0, p2}, Lj7/s1;->N(Lj7/l1;)V

    :cond_0
    invoke-interface {p1, p0}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    iput-object p1, p0, Lj7/a;->e:Lv6/g;

    return-void
.end method


# virtual methods
.method protected A0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected B0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final C0(Lj7/i0;Ljava/lang/Object;Lc7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj7/i0;",
            "TR;",
            "Lc7/p<",
            "-TR;-",
            "Lv6/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2, p0}, Lj7/i0;->g(Lc7/p;Ljava/lang/Object;Lv6/d;)V

    return-void
.end method

.method public final M(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj7/a;->e:Lv6/g;

    invoke-static {v0, p1}, Lj7/f0;->a(Lv6/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj7/a;->e:Lv6/g;

    invoke-static {v0}, Lj7/b0;->b(Lv6/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lj7/s1;->a0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lj7/s1;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    invoke-super {p0}, Lj7/s1;->c()Z

    move-result v0

    return v0
.end method

.method public d()Lv6/g;
    .locals 1

    iget-object v0, p0, Lj7/a;->e:Lv6/g;

    return-object v0
.end method

.method protected final g0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lj7/v;

    if-eqz v0, :cond_0

    check-cast p1, Lj7/v;

    iget-object v0, p1, Lj7/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lj7/v;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lj7/a;->A0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lj7/a;->B0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getContext()Lv6/g;
    .locals 1

    iget-object v0, p0, Lj7/a;->e:Lv6/g;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lj7/z;->d(Ljava/lang/Object;Lc7/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7/s1;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lj7/t1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lj7/a;->z0(Ljava/lang/Object;)V

    return-void
.end method

.method protected v()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj7/k0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected z0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj7/s1;->q(Ljava/lang/Object;)V

    return-void
.end method
