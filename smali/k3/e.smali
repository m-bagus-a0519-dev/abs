.class public final Lk3/e;
.super Lk3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk3/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lt3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lu2/b;

.field private c:Z

.field private final d:Lu2/a;


# direct methods
.method public constructor <init>(Lv3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/a<",
            "Lu2/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lk3/a;-><init>()V

    new-instance v0, Lk3/c;

    invoke-direct {v0, p0}, Lk3/c;-><init>(Lk3/e;)V

    iput-object v0, p0, Lk3/e;->d:Lu2/a;

    new-instance v0, Lk3/d;

    invoke-direct {v0, p0}, Lk3/d;-><init>(Lk3/e;)V

    invoke-interface {p1, v0}, Lv3/a;->a(Lv3/a$a;)V

    return-void
.end method

.method public static synthetic e(Lb2/l;)Lb2/l;
    .locals 0

    invoke-static {p0}, Lk3/e;->h(Lb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lk3/e;Lv3/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lk3/e;->j(Lv3/b;)V

    return-void
.end method

.method public static synthetic g(Lk3/e;Lp2/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lk3/e;->i(Lp2/d;)V

    return-void
.end method

.method private static synthetic h(Lb2/l;)Lb2/l;
    .locals 1

    invoke-virtual {p0}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2/d;

    invoke-virtual {p0}, Lp2/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method private synthetic i(Lp2/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lk3/e;->k(Lp2/d;)V

    return-void
.end method

.method private synthetic j(Lv3/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/b;

    iput-object p1, p0, Lk3/e;->b:Lu2/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk3/e;->d:Lu2/a;

    invoke-interface {p1, v0}, Lu2/b;->a(Lu2/a;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized k(Lp2/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lp2/d;->a()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseAppCheckTokenProvider"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error getting App Check token; using placeholder token instead. Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2/d;->a()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lk3/e;->a:Lt3/u;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp2/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lt3/u;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized a()Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk3/e;->b:Lu2/b;

    if-nez v0, :cond_0

    new-instance v0, Ln2/c;

    const-string v1, "AppCheck is not available"

    invoke-direct {v0, v1}, Ln2/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lk3/e;->c:Z

    invoke-interface {v0, v1}, Lu2/b;->b(Z)Lb2/l;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk3/e;->c:Z

    sget-object v1, Lt3/p;->b:Ljava/util/concurrent/Executor;

    sget-object v2, Lk3/b;->a:Lk3/b;

    invoke-virtual {v0, v1, v2}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lk3/e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lk3/e;->a:Lt3/u;

    iget-object v0, p0, Lk3/e;->b:Lu2/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk3/e;->d:Lu2/a;

    invoke-interface {v0, v1}, Lu2/b;->c(Lu2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Lt3/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lk3/e;->a:Lt3/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
