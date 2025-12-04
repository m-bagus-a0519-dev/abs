.class public abstract Lp6/b;
.super Lh6/r0$d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/r0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/r0$b;)Lh6/r0$h;
    .locals 1

    invoke-virtual {p0}, Lp6/b;->g()Lh6/r0$d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh6/r0$d;->a(Lh6/r0$b;)Lh6/r0$h;

    move-result-object p1

    return-object p1
.end method

.method public b()Lh6/f;
    .locals 1

    invoke-virtual {p0}, Lp6/b;->g()Lh6/r0$d;

    move-result-object v0

    invoke-virtual {v0}, Lh6/r0$d;->b()Lh6/f;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, Lp6/b;->g()Lh6/r0$d;

    move-result-object v0

    invoke-virtual {v0}, Lh6/r0$d;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public d()Lh6/n1;
    .locals 1

    invoke-virtual {p0}, Lp6/b;->g()Lh6/r0$d;

    move-result-object v0

    invoke-virtual {v0}, Lh6/r0$d;->d()Lh6/n1;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lp6/b;->g()Lh6/r0$d;

    move-result-object v0

    invoke-virtual {v0}, Lh6/r0$d;->e()V

    return-void
.end method

.method protected abstract g()Lh6/r0$d;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lh2/f;->b(Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {p0}, Lp6/b;->g()Lh6/r0$d;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lh2/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/f$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
