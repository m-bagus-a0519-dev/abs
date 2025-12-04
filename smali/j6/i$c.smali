.class Lj6/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/i;->c(Lio/grpc/internal/k1$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field final synthetic e:Lj6/a;

.field final synthetic f:Lj6/i;


# direct methods
.method constructor <init>(Lj6/i;Ljava/util/concurrent/CountDownLatch;Lj6/a;)V
    .locals 0

    iput-object p1, p0, Lj6/i$c;->f:Lj6/i;

    iput-object p2, p0, Lj6/i$c;->d:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lj6/i$c;->e:Lj6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lj6/i$c;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    new-instance v0, Lj6/i$c$a;

    invoke-direct {v0, p0}, Lj6/i$c$a;-><init>(Lj6/i$c;)V

    invoke-static {v0}, Lp7/g;->b(Lp7/n;)Lp7/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    iget-object v4, v3, Lj6/i;->S:Lh6/c0;

    if-nez v4, :cond_0

    invoke-static {v3}, Lj6/i;->L(Lj6/i;)Ljavax/net/SocketFactory;

    move-result-object v3

    iget-object v4, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v4}, Lj6/i;->K(Lj6/i;)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    iget-object v5, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v5}, Lj6/i;->K(Lj6/i;)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v3

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lh6/c0;->b()Ljava/net/SocketAddress;

    move-result-object v3

    instance-of v3, v3, Ljava/net/InetSocketAddress;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    iget-object v4, v3, Lj6/i;->S:Lh6/c0;

    invoke-virtual {v4}, Lh6/c0;->c()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lj6/i$c;->f:Lj6/i;

    iget-object v5, v5, Lj6/i;->S:Lh6/c0;

    invoke-virtual {v5}, Lh6/c0;->b()Ljava/net/SocketAddress;

    move-result-object v5

    check-cast v5, Ljava/net/InetSocketAddress;

    iget-object v6, p0, Lj6/i$c;->f:Lj6/i;

    iget-object v6, v6, Lj6/i;->S:Lh6/c0;

    invoke-virtual {v6}, Lh6/c0;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lj6/i$c;->f:Lj6/i;

    iget-object v7, v7, Lj6/i;->S:Lh6/c0;

    invoke-virtual {v7}, Lh6/c0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v5, v6, v7}, Lj6/i;->M(Lj6/i;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v3

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v3}, Lj6/i;->N(Lj6/i;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v1}, Lj6/i;->N(Lj6/i;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v1}, Lj6/i;->O(Lj6/i;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    invoke-virtual {v1}, Lj6/i;->W()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    invoke-virtual {v1}, Lj6/i;->X()I

    move-result v8

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v1}, Lj6/i;->P(Lj6/i;)Lk6/b;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lj6/n;->b(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILk6/b;)Ljavax/net/ssl/SSLSocket;

    move-result-object v6

    invoke-virtual {v6}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    :cond_1
    invoke-virtual {v6, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v6}, Lp7/g;->g(Ljava/net/Socket;)Lp7/n;

    move-result-object v3

    invoke-static {v3}, Lp7/g;->b(Lp7/n;)Lp7/e;

    move-result-object v0

    iget-object v3, p0, Lj6/i$c;->e:Lj6/a;

    invoke-static {v6}, Lp7/g;->e(Ljava/net/Socket;)Lp7/m;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lj6/a;->U(Lp7/m;Ljava/net/Socket;)V

    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v3}, Lj6/i;->k(Lj6/i;)Lh6/a;

    move-result-object v4

    invoke-virtual {v4}, Lh6/a;->d()Lh6/a$b;

    move-result-object v4

    sget-object v5, Lh6/b0;->a:Lh6/a$c;

    invoke-virtual {v6}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lh6/a$b;->d(Lh6/a$c;Ljava/lang/Object;)Lh6/a$b;

    move-result-object v4

    sget-object v5, Lh6/b0;->b:Lh6/a$c;

    invoke-virtual {v6}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lh6/a$b;->d(Lh6/a$c;Ljava/lang/Object;)Lh6/a$b;

    move-result-object v4

    sget-object v5, Lh6/b0;->c:Lh6/a$c;

    invoke-virtual {v4, v5, v1}, Lh6/a$b;->d(Lh6/a$c;Ljava/lang/Object;)Lh6/a$b;

    move-result-object v4

    sget-object v5, Lio/grpc/internal/q0;->a:Lh6/a$c;

    if-nez v1, :cond_2

    sget-object v7, Lh6/h1;->d:Lh6/h1;

    goto :goto_3

    :cond_2
    sget-object v7, Lh6/h1;->f:Lh6/h1;

    :goto_3
    invoke-virtual {v4, v5, v7}, Lh6/a$b;->d(Lh6/a$c;Ljava/lang/Object;)Lh6/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lh6/a$b;->a()Lh6/a;

    move-result-object v4

    invoke-static {v3, v4}, Lj6/i;->l(Lj6/i;Lh6/a;)Lh6/a;
    :try_end_1
    .catch Lh6/k1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    new-instance v4, Lj6/i$e;

    invoke-static {v3}, Lj6/i;->p(Lj6/i;)Ll6/j;

    move-result-object v5

    invoke-interface {v5, v0, v2}, Ll6/j;->a(Lp7/e;Z)Ll6/b;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lj6/i$e;-><init>(Lj6/i;Ll6/b;)V

    invoke-static {v3, v4}, Lj6/i;->o(Lj6/i;Lj6/i$e;)Lj6/i$e;

    iget-object v0, p0, Lj6/i$c;->f:Lj6/i;

    invoke-static {v0}, Lj6/i;->j(Lj6/i;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, Lj6/i$c;->f:Lj6/i;

    const-string v2, "socket"

    invoke-static {v6, v2}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-static {v0, v2}, Lj6/i;->q(Lj6/i;Ljava/net/Socket;)Ljava/net/Socket;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lj6/i$c;->f:Lj6/i;

    new-instance v2, Lh6/d0$b;

    new-instance v4, Lh6/d0$c;

    invoke-direct {v4, v1}, Lh6/d0$c;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-direct {v2, v4}, Lh6/d0$b;-><init>(Lh6/d0$c;)V

    invoke-static {v0, v2}, Lj6/i;->r(Lj6/i;Lh6/d0$b;)Lh6/d0$b;

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :try_start_3
    sget-object v1, Lh6/j1;->t:Lh6/j1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported SocketAddress implementation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lj6/i$c;->f:Lj6/i;

    iget-object v4, v4, Lj6/i;->S:Lh6/c0;

    invoke-virtual {v4}, Lh6/c0;->b()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh6/j1;->q(Ljava/lang/String;)Lh6/j1;

    move-result-object v1

    invoke-virtual {v1}, Lh6/j1;->c()Lh6/k1;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Lh6/k1; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    invoke-virtual {v3, v1}, Lj6/i;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    new-instance v3, Lj6/i$e;

    invoke-static {v1}, Lj6/i;->p(Lj6/i;)Ll6/j;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Ll6/j;->a(Lp7/e;Z)Ll6/b;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lj6/i$e;-><init>(Lj6/i;Ll6/b;)V

    :goto_4
    invoke-static {v1, v3}, Lj6/i;->o(Lj6/i;Lj6/i$e;)Lj6/i$e;

    return-void

    :catch_2
    move-exception v1

    :try_start_5
    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    const/4 v4, 0x0

    sget-object v5, Ll6/a;->m:Ll6/a;

    invoke-virtual {v1}, Lh6/k1;->a()Lh6/j1;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lj6/i;->m(Lj6/i;ILl6/a;Lh6/j1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, p0, Lj6/i$c;->f:Lj6/i;

    new-instance v3, Lj6/i$e;

    invoke-static {v1}, Lj6/i;->p(Lj6/i;)Ll6/j;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Ll6/j;->a(Lp7/e;Z)Ll6/b;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lj6/i$e;-><init>(Lj6/i;Ll6/b;)V

    goto :goto_4

    :goto_5
    iget-object v3, p0, Lj6/i$c;->f:Lj6/i;

    new-instance v4, Lj6/i$e;

    invoke-static {v3}, Lj6/i;->p(Lj6/i;)Ll6/j;

    move-result-object v5

    invoke-interface {v5, v0, v2}, Ll6/j;->a(Lp7/e;Z)Ll6/b;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lj6/i$e;-><init>(Lj6/i;Ll6/b;)V

    invoke-static {v3, v4}, Lj6/i;->o(Lj6/i;Lj6/i$e;)Lj6/i$e;

    throw v1
.end method
