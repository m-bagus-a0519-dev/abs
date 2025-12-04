.class final Lj6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/a$d;,
        Lj6/a$e;
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/Object;

.field private final e:Lp7/c;

.field private final f:Lio/grpc/internal/d2;

.field private final g:Lj6/b$a;

.field private final h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lp7/m;

.field private m:Ljava/net/Socket;

.field private n:Z

.field private o:I

.field private p:I


# direct methods
.method private constructor <init>(Lio/grpc/internal/d2;Lj6/b$a;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj6/a;->d:Ljava/lang/Object;

    new-instance v0, Lp7/c;

    invoke-direct {v0}, Lp7/c;-><init>()V

    iput-object v0, p0, Lj6/a;->e:Lp7/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj6/a;->i:Z

    iput-boolean v0, p0, Lj6/a;->j:Z

    iput-boolean v0, p0, Lj6/a;->k:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/d2;

    iput-object p1, p0, Lj6/a;->f:Lio/grpc/internal/d2;

    const-string p1, "exceptionHandler"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6/b$a;

    iput-object p1, p0, Lj6/a;->g:Lj6/b$a;

    iput p3, p0, Lj6/a;->h:I

    return-void
.end method

.method static synthetic B(Lj6/a;)Lp7/m;
    .locals 0

    iget-object p0, p0, Lj6/a;->l:Lp7/m;

    return-object p0
.end method

.method static synthetic H(Lj6/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lj6/a;->j:Z

    return p1
.end method

.method static synthetic O(Lj6/a;)Lj6/b$a;
    .locals 0

    iget-object p0, p0, Lj6/a;->g:Lj6/b$a;

    return-object p0
.end method

.method static synthetic P(Lj6/a;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lj6/a;->m:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic T(Lj6/a;)I
    .locals 2

    iget v0, p0, Lj6/a;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj6/a;->o:I

    return v0
.end method

.method static W(Lio/grpc/internal/d2;Lj6/b$a;I)Lj6/a;
    .locals 1

    new-instance v0, Lj6/a;

    invoke-direct {v0, p0, p1, p2}, Lj6/a;-><init>(Lio/grpc/internal/d2;Lj6/b$a;I)V

    return-object v0
.end method

.method static synthetic a(Lj6/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj6/a;->d:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Lj6/a;)Lp7/c;
    .locals 0

    iget-object p0, p0, Lj6/a;->e:Lp7/c;

    return-object p0
.end method

.method static synthetic f(Lj6/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lj6/a;->i:Z

    return p1
.end method

.method static synthetic j(Lj6/a;)I
    .locals 0

    iget p0, p0, Lj6/a;->p:I

    return p0
.end method

.method static synthetic l(Lj6/a;I)I
    .locals 1

    iget v0, p0, Lj6/a;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lj6/a;->p:I

    return v0
.end method


# virtual methods
.method U(Lp7/m;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, Lj6/a;->l:Lp7/m;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lh2/k;->u(ZLjava/lang/Object;)V

    const-string v0, "sink"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/m;

    iput-object p1, p0, Lj6/a;->l:Lp7/m;

    const-string p1, "socket"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    iput-object p1, p0, Lj6/a;->m:Ljava/net/Socket;

    return-void
.end method

.method V(Ll6/c;)Ll6/c;
    .locals 1

    new-instance v0, Lj6/a$d;

    invoke-direct {v0, p0, p1}, Lj6/a$d;-><init>(Lj6/a;Ll6/c;)V

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lj6/a;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/a;->k:Z

    iget-object v0, p0, Lj6/a;->f:Lio/grpc/internal/d2;

    new-instance v1, Lj6/a$c;

    invoke-direct {v1, p0}, Lj6/a$c;-><init>(Lj6/a;)V

    invoke-virtual {v0, v1}, Lio/grpc/internal/d2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public flush()V
    .locals 2

    iget-boolean v0, p0, Lj6/a;->k:Z

    if-nez v0, :cond_1

    const-string v0, "AsyncSink.flush"

    invoke-static {v0}, Lq6/c;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lj6/a;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lj6/a;->j:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "AsyncSink.flush"

    invoke-static {v0}, Lq6/c;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, Lj6/a;->j:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lj6/a;->f:Lio/grpc/internal/d2;

    new-instance v1, Lj6/a$b;

    invoke-direct {v1, p0}, Lj6/a$b;-><init>(Lj6/a;)V

    invoke-virtual {v0, v1}, Lio/grpc/internal/d2;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "AsyncSink.flush"

    invoke-static {v0}, Lq6/c;->h(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "AsyncSink.flush"

    invoke-static {v1}, Lq6/c;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v(Lp7/c;J)V
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lj6/a;->k:Z

    if-nez v0, :cond_4

    const-string v0, "AsyncSink.write"

    invoke-static {v0}, Lq6/c;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lj6/a;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lj6/a;->e:Lp7/c;

    invoke-virtual {v1, p1, p2, p3}, Lp7/c;->v(Lp7/c;J)V

    iget p1, p0, Lj6/a;->p:I

    iget p2, p0, Lj6/a;->o:I

    add-int/2addr p1, p2

    iput p1, p0, Lj6/a;->p:I

    const/4 p2, 0x0

    iput p2, p0, Lj6/a;->o:I

    iget-boolean p3, p0, Lj6/a;->n:Z

    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget p3, p0, Lj6/a;->h:I

    if-le p1, p3, :cond_0

    iput-boolean v1, p0, Lj6/a;->n:Z

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lj6/a;->i:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lj6/a;->j:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lj6/a;->e:Lp7/c;

    invoke-virtual {p1}, Lp7/c;->U()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v1, p0, Lj6/a;->i:Z

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    :try_start_2
    iget-object p1, p0, Lj6/a;->m:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lj6/a;->g:Lj6/b$a;

    invoke-interface {p2, p1}, Lj6/b$a;->f(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    const-string p1, "AsyncSink.write"

    invoke-static {p1}, Lq6/c;->h(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_4
    iget-object p1, p0, Lj6/a;->f:Lio/grpc/internal/d2;

    new-instance p2, Lj6/a$a;

    invoke-direct {p2, p0}, Lj6/a$a;-><init>(Lj6/a;)V

    invoke-virtual {p1, p2}, Lio/grpc/internal/d2;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string p1, "AsyncSink.write"

    invoke-static {p1}, Lq6/c;->h(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    :try_start_5
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "AsyncSink.write"

    invoke-static {p2}, Lq6/c;->h(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
