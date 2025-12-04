.class final Lb2/o0;
.super Lb2/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lb2/l<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lb2/k0;

.field private c:Z

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb2/l;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    new-instance v0, Lb2/k0;

    invoke-direct {v0}, Lb2/k0;-><init>()V

    iput-object v0, p0, Lb2/o0;->b:Lb2/k0;

    return-void
.end method

.method private final w()V
    .locals 2

    iget-boolean v0, p0, Lb2/o0;->c:Z

    const-string v1, "Task is not yet complete"

    invoke-static {v0, v1}, Lf1/s;->l(ZLjava/lang/Object;)V

    return-void
.end method

.method private final x()V
    .locals 2

    iget-boolean v0, p0, Lb2/o0;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final y()V
    .locals 1

    iget-boolean v0, p0, Lb2/o0;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lb2/d;->a(Lb2/l;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final z()V
    .locals 2

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb2/o0;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb2/o0;->b:Lb2/k0;

    invoke-virtual {v0, p0}, Lb2/k0;->b(Lb2/l;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lb2/e;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/e;",
            ")",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v1, Lb2/a0;

    invoke-direct {v1, p1, p2}, Lb2/a0;-><init>(Ljava/util/concurrent/Executor;Lb2/e;)V

    invoke-virtual {v0, v1}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object p0
.end method

.method public final b(Lb2/f;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/f<",
            "TTResult;>;)",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lb2/n;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v2, Lb2/c0;

    invoke-direct {v2, v0, p1}, Lb2/c0;-><init>(Ljava/util/concurrent/Executor;Lb2/f;)V

    invoke-virtual {v1, v2}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/f<",
            "TTResult;>;)",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v1, Lb2/c0;

    invoke-direct {v1, p1, p2}, Lb2/c0;-><init>(Ljava/util/concurrent/Executor;Lb2/f;)V

    invoke-virtual {v0, v1}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object p0
.end method

.method public final d(Lb2/g;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/g;",
            ")",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lb2/n;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lb2/o0;->e(Ljava/util/concurrent/Executor;Lb2/g;)Lb2/l;

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lb2/g;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/g;",
            ")",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v1, Lb2/e0;

    invoke-direct {v1, p1, p2}, Lb2/e0;-><init>(Ljava/util/concurrent/Executor;Lb2/g;)V

    invoke-virtual {v0, v1}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object p0
.end method

.method public final f(Lb2/h;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/h<",
            "-TTResult;>;)",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lb2/n;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lb2/o0;->g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;

    return-object p0
.end method

.method public final g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/h<",
            "-TTResult;>;)",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v1, Lb2/g0;

    invoke-direct {v1, p1, p2}, Lb2/g0;-><init>(Ljava/util/concurrent/Executor;Lb2/h;)V

    invoke-virtual {v0, v1}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object p0
.end method

.method public final h(Lb2/c;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lb2/c<",
            "TTResult;TTContinuationResult;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, Lb2/n;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lb2/l;->i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/c<",
            "TTResult;TTContinuationResult;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lb2/o0;

    invoke-direct {v0}, Lb2/o0;-><init>()V

    iget-object v1, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v2, Lb2/w;

    invoke-direct {v2, p1, p2, v0}, Lb2/w;-><init>(Ljava/util/concurrent/Executor;Lb2/c;Lb2/o0;)V

    invoke-virtual {v1, v2}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object v0
.end method

.method public final j(Lb2/c;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lb2/c<",
            "TTResult;",
            "Lb2/l<",
            "TTContinuationResult;>;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, Lb2/n;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/c<",
            "TTResult;",
            "Lb2/l<",
            "TTContinuationResult;>;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lb2/o0;

    invoke-direct {v0}, Lb2/o0;-><init>()V

    iget-object v1, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v2, Lb2/y;

    invoke-direct {v2, p1, p2, v0}, Lb2/y;-><init>(Ljava/util/concurrent/Executor;Lb2/c;Lb2/o0;)V

    invoke-virtual {v1, v2}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object v0
.end method

.method public final l()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb2/o0;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lb2/o0;->w()V

    invoke-direct {p0}, Lb2/o0;->x()V

    iget-object v1, p0, Lb2/o0;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Lb2/o0;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v2, Lb2/j;

    invoke-direct {v2, v1}, Lb2/j;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lb2/o0;->d:Z

    return v0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb2/o0;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final p()Z
    .locals 3

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb2/o0;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lb2/o0;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lb2/o0;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lb2/k<",
            "TTResult;TTContinuationResult;>;)",
            "Lb2/l<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lb2/o0;

    invoke-direct {v0}, Lb2/o0;-><init>()V

    iget-object v1, p0, Lb2/o0;->b:Lb2/k0;

    new-instance v2, Lb2/i0;

    invoke-direct {v2, p1, p2, v0}, Lb2/i0;-><init>(Ljava/util/concurrent/Executor;Lb2/k;Lb2/o0;)V

    invoke-virtual {v1, v2}, Lb2/k0;->a(Lb2/j0;)V

    invoke-direct {p0}, Lb2/o0;->z()V

    return-object v0
.end method

.method public final r(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lb2/o0;->y()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2/o0;->c:Z

    iput-object p1, p0, Lb2/o0;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb2/o0;->b:Lb2/k0;

    invoke-virtual {p1, p0}, Lb2/k0;->b(Lb2/l;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lb2/o0;->y()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2/o0;->c:Z

    iput-object p1, p0, Lb2/o0;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb2/o0;->b:Lb2/k0;

    invoke-virtual {p1, p0}, Lb2/k0;->b(Lb2/l;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb2/o0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2/o0;->c:Z

    iput-boolean v1, p0, Lb2/o0;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb2/o0;->b:Lb2/k0;

    invoke-virtual {v0, p0}, Lb2/k0;->b(Lb2/l;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final u(Ljava/lang/Exception;)Z
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb2/o0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2/o0;->c:Z

    iput-object p1, p0, Lb2/o0;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb2/o0;->b:Lb2/k0;

    invoke-virtual {p1, p0}, Lb2/k0;->b(Lb2/l;)V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lb2/o0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb2/o0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2/o0;->c:Z

    iput-object p1, p0, Lb2/o0;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb2/o0;->b:Lb2/k0;

    invoke-virtual {p1, p0}, Lb2/k0;->b(Lb2/l;)V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
