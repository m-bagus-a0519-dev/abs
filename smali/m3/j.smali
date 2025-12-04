.class public abstract Lm3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/j$a;
    }
.end annotation


# instance fields
.field private a:Lo3/e1;

.field private b:Lo3/i0;

.field private c:Lm3/f1;

.field private d:Ls3/p0;

.field private e:Lm3/p;

.field private f:Ls3/l;

.field private g:Lo3/k;

.field private h:Lo3/f4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a(Lm3/j$a;)Ls3/l;
.end method

.method protected abstract b(Lm3/j$a;)Lm3/p;
.end method

.method protected abstract c(Lm3/j$a;)Lo3/f4;
.end method

.method protected abstract d(Lm3/j$a;)Lo3/k;
.end method

.method protected abstract e(Lm3/j$a;)Lo3/i0;
.end method

.method protected abstract f(Lm3/j$a;)Lo3/e1;
.end method

.method protected abstract g(Lm3/j$a;)Ls3/p0;
.end method

.method protected abstract h(Lm3/j$a;)Lm3/f1;
.end method

.method protected i()Ls3/l;
    .locals 3

    iget-object v0, p0, Lm3/j;->f:Ls3/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "connectivityMonitor not initialized yet"

    invoke-static {v0, v2, v1}, Lt3/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3/l;

    return-object v0
.end method

.method public j()Lm3/p;
    .locals 3

    iget-object v0, p0, Lm3/j;->e:Lm3/p;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "eventManager not initialized yet"

    invoke-static {v0, v2, v1}, Lt3/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/p;

    return-object v0
.end method

.method public k()Lo3/f4;
    .locals 1

    iget-object v0, p0, Lm3/j;->h:Lo3/f4;

    return-object v0
.end method

.method public l()Lo3/k;
    .locals 1

    iget-object v0, p0, Lm3/j;->g:Lo3/k;

    return-object v0
.end method

.method public m()Lo3/i0;
    .locals 3

    iget-object v0, p0, Lm3/j;->b:Lo3/i0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "localStore not initialized yet"

    invoke-static {v0, v2, v1}, Lt3/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/i0;

    return-object v0
.end method

.method public n()Lo3/e1;
    .locals 3

    iget-object v0, p0, Lm3/j;->a:Lo3/e1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "persistence not initialized yet"

    invoke-static {v0, v2, v1}, Lt3/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/e1;

    return-object v0
.end method

.method public o()Ls3/p0;
    .locals 3

    iget-object v0, p0, Lm3/j;->d:Ls3/p0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "remoteStore not initialized yet"

    invoke-static {v0, v2, v1}, Lt3/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3/p0;

    return-object v0
.end method

.method public p()Lm3/f1;
    .locals 3

    iget-object v0, p0, Lm3/j;->c:Lm3/f1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "syncEngine not initialized yet"

    invoke-static {v0, v2, v1}, Lt3/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/f1;

    return-object v0
.end method

.method public q(Lm3/j$a;)V
    .locals 1

    invoke-virtual {p0, p1}, Lm3/j;->f(Lm3/j$a;)Lo3/e1;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->a:Lo3/e1;

    invoke-virtual {v0}, Lo3/e1;->m()V

    invoke-virtual {p0, p1}, Lm3/j;->e(Lm3/j$a;)Lo3/i0;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->b:Lo3/i0;

    invoke-virtual {p0, p1}, Lm3/j;->a(Lm3/j$a;)Ls3/l;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->f:Ls3/l;

    invoke-virtual {p0, p1}, Lm3/j;->g(Lm3/j$a;)Ls3/p0;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->d:Ls3/p0;

    invoke-virtual {p0, p1}, Lm3/j;->h(Lm3/j$a;)Lm3/f1;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->c:Lm3/f1;

    invoke-virtual {p0, p1}, Lm3/j;->b(Lm3/j$a;)Lm3/p;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->e:Lm3/p;

    iget-object v0, p0, Lm3/j;->b:Lo3/i0;

    invoke-virtual {v0}, Lo3/i0;->m0()V

    iget-object v0, p0, Lm3/j;->d:Ls3/p0;

    invoke-virtual {v0}, Ls3/p0;->P()V

    invoke-virtual {p0, p1}, Lm3/j;->c(Lm3/j$a;)Lo3/f4;

    move-result-object v0

    iput-object v0, p0, Lm3/j;->h:Lo3/f4;

    invoke-virtual {p0, p1}, Lm3/j;->d(Lm3/j$a;)Lo3/k;

    move-result-object p1

    iput-object p1, p0, Lm3/j;->g:Lo3/k;

    return-void
.end method
