.class public Lcom/google/firebase/firestore/h0;
.super Lb2/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb2/l<",
        "Lcom/google/firebase/firestore/i0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/google/firebase/firestore/i0;

.field private final c:Lb2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/m<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lb2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/firebase/firestore/h0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb2/l;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/h0;->a:Ljava/lang/Object;

    sget-object v0, Lcom/google/firebase/firestore/i0;->g:Lcom/google/firebase/firestore/i0;

    iput-object v0, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/h0;->c:Lb2/m;

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Lb2/e;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/e;",
            ")",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->a(Ljava/util/concurrent/Executor;Lb2/e;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public b(Lb2/f;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/f<",
            "Lcom/google/firebase/firestore/i0;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1}, Lb2/l;->b(Lb2/f;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/f<",
            "Lcom/google/firebase/firestore/i0;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public d(Lb2/g;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/g;",
            ")",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1}, Lb2/l;->d(Lb2/g;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/util/concurrent/Executor;Lb2/g;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/g;",
            ")",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->e(Ljava/util/concurrent/Executor;Lb2/g;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public f(Lb2/h;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/h<",
            "-",
            "Lcom/google/firebase/firestore/i0;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1}, Lb2/l;->f(Lb2/h;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/h<",
            "-",
            "Lcom/google/firebase/firestore/i0;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public h(Lb2/c;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lb2/c<",
            "Lcom/google/firebase/firestore/i0;",
            "TTContinuationResult;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1}, Lb2/l;->h(Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/c<",
            "Lcom/google/firebase/firestore/i0;",
            "TTContinuationResult;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public j(Lb2/c;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lb2/c<",
            "Lcom/google/firebase/firestore/i0;",
            "Lb2/l<",
            "TTContinuationResult;>;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1}, Lb2/l;->j(Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/c<",
            "Lcom/google/firebase/firestore/i0;",
            "Lb2/l<",
            "TTContinuationResult;>;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public l()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/h0;->s()Lcom/google/firebase/firestore/i0;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->n()Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->o()Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->p()Z

    move-result v0

    return v0
.end method

.method public q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/k<",
            "Lcom/google/firebase/firestore/i0;",
            "TTContinuationResult;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0, p1, p2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/google/firebase/firestore/o0;)Lcom/google/firebase/firestore/h0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/o0<",
            "Lcom/google/firebase/firestore/i0;",
            ">;)",
            "Lcom/google/firebase/firestore/h0;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/firestore/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/firestore/h0$a;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/o0;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/h0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public s()Lcom/google/firebase/firestore/i0;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->d:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/i0;

    return-object v0
.end method

.method public t(Ljava/lang/Exception;)V
    .locals 11

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v10, Lcom/google/firebase/firestore/i0;

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/i0;->d()I

    move-result v2

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/i0;->g()I

    move-result v3

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/i0;->c()J

    move-result-wide v4

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/i0;->f()J

    move-result-wide v6

    sget-object v9, Lcom/google/firebase/firestore/i0$a;->d:Lcom/google/firebase/firestore/i0$a;

    move-object v1, v10

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/firestore/i0;-><init>(IIJJLjava/lang/Exception;Lcom/google/firebase/firestore/i0$a;)V

    iput-object v10, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/h0$a;

    invoke-virtual {v2, v10}, Lcom/google/firebase/firestore/h0$a;->b(Lcom/google/firebase/firestore/i0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->c:Lb2/m;

    invoke-virtual {v0, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public u(Lcom/google/firebase/firestore/i0;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/firebase/firestore/i0;->e()Lcom/google/firebase/firestore/i0$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/i0$a;->f:Lcom/google/firebase/firestore/i0$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected success, but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/i0;->e()Lcom/google/firebase/firestore/i0$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/h0$a;

    iget-object v3, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/h0$a;->b(Lcom/google/firebase/firestore/i0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->c:Lb2/m;

    invoke-virtual {v0, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public v(Lcom/google/firebase/firestore/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/h0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/firestore/h0;->b:Lcom/google/firebase/firestore/i0;

    iget-object v1, p0, Lcom/google/firebase/firestore/h0;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/h0$a;

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/h0$a;->b(Lcom/google/firebase/firestore/i0;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
