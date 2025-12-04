.class public final Lk3/i;
.super Lk3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk3/a<",
        "Lk3/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:La3/a;

.field private b:La3/b;

.field private c:Lt3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/u<",
            "Lk3/j;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Lv3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/a<",
            "La3/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lk3/a;-><init>()V

    new-instance v0, Lk3/f;

    invoke-direct {v0, p0}, Lk3/f;-><init>(Lk3/i;)V

    iput-object v0, p0, Lk3/i;->a:La3/a;

    new-instance v0, Lk3/h;

    invoke-direct {v0, p0}, Lk3/h;-><init>(Lk3/i;)V

    invoke-interface {p1, v0}, Lv3/a;->a(Lv3/a$a;)V

    return-void
.end method

.method public static synthetic e(Lk3/i;ILb2/l;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Lk3/i;->h(ILb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lk3/i;Lv3/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lk3/i;->i(Lv3/b;)V

    return-void
.end method

.method private declared-synchronized g()Lk3/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk3/i;->b:La3/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, La3/b;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lk3/j;

    invoke-direct {v1, v0}, Lk3/j;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lk3/j;->b:Lk3/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic h(ILb2/l;)Lb2/l;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk3/i;->d:I

    if-eq p1, v0, :cond_0

    const-string p1, "FirebaseAuthCredentialsProvider"

    const-string p2, "getToken aborted due to token change"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk3/i;->a()Lb2/l;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/a;

    invoke-virtual {p1}, Lz2/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic i(Lv3/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/b;

    iput-object p1, p0, Lk3/i;->b:La3/b;

    invoke-direct {p0}, Lk3/i;->j()V

    iget-object p1, p0, Lk3/i;->b:La3/b;

    iget-object v0, p0, Lk3/i;->a:La3/a;

    invoke-interface {p1, v0}, La3/b;->b(La3/a;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk3/i;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lk3/i;->d:I

    iget-object v0, p0, Lk3/i;->c:Lt3/u;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk3/i;->g()Lk3/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lt3/u;->a(Ljava/lang/Object;)V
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


# virtual methods
.method public declared-synchronized a()Lb2/l;
    .locals 4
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
    iget-object v0, p0, Lk3/i;->b:La3/b;

    if-nez v0, :cond_0

    new-instance v0, Ln2/c;

    const-string v1, "auth is not available"

    invoke-direct {v0, v1}, Ln2/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lk3/i;->e:Z

    invoke-interface {v0, v1}, La3/b;->d(Z)Lb2/l;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk3/i;->e:Z

    iget v1, p0, Lk3/i;->d:I

    sget-object v2, Lt3/p;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lk3/g;

    invoke-direct {v3, p0, v1}, Lk3/g;-><init>(Lk3/i;I)V

    invoke-virtual {v0, v2, v3}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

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
    iput-boolean v0, p0, Lk3/i;->e:Z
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
    iput-object v0, p0, Lk3/i;->c:Lt3/u;

    iget-object v0, p0, Lk3/i;->b:La3/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk3/i;->a:La3/a;

    invoke-interface {v0, v1}, La3/b;->a(La3/a;)V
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/u<",
            "Lk3/j;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lk3/i;->c:Lt3/u;

    invoke-direct {p0}, Lk3/i;->g()Lk3/j;

    move-result-object v0

    invoke-interface {p1, v0}, Lt3/u;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
