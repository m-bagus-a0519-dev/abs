.class public Ls3/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lt3/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/y<",
            "Lh6/v0<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lb2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/l<",
            "Lh6/u0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lt3/g;

.field private c:Lh6/c;

.field private d:Lt3/g$b;

.field private final e:Landroid/content/Context;

.field private final f:Lm3/m;

.field private final g:Lh6/b;


# direct methods
.method constructor <init>(Lt3/g;Landroid/content/Context;Lm3/m;Lh6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/f0;->b:Lt3/g;

    iput-object p2, p0, Ls3/f0;->e:Landroid/content/Context;

    iput-object p3, p0, Ls3/f0;->f:Lm3/m;

    iput-object p4, p0, Ls3/f0;->g:Lh6/b;

    invoke-direct {p0}, Ls3/f0;->k()V

    return-void
.end method

.method public static synthetic a(Ls3/f0;Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->p(Lh6/u0;)V

    return-void
.end method

.method public static synthetic b(Ls3/f0;Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->q(Lh6/u0;)V

    return-void
.end method

.method public static synthetic c(Ls3/f0;Lh6/z0;Lb2/l;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Ls3/f0;->l(Lh6/z0;Lb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls3/f0;)Lh6/u0;
    .locals 0

    invoke-direct {p0}, Ls3/f0;->n()Lh6/u0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ls3/f0;Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->o(Lh6/u0;)V

    return-void
.end method

.method public static synthetic f(Ls3/f0;Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->m(Lh6/u0;)V

    return-void
.end method

.method public static synthetic g(Ls3/f0;Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->r(Lh6/u0;)V

    return-void
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Ls3/f0;->d:Lt3/g$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "Clearing the connectivityAttemptTimer"

    invoke-static {v1, v2, v0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls3/f0;->d:Lt3/g$b;

    invoke-virtual {v0}, Lt3/g$b;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls3/f0;->d:Lt3/g$b;

    :cond_0
    return-void
.end method

.method private j(Landroid/content/Context;Lm3/m;)Lh6/u0;
    .locals 3

    :try_start_0
    invoke-static {p1}, Ly1/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lb1/f; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lb1/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "GrpcCallProvider"

    const-string v2, "Failed to update ssl context: %s"

    invoke-static {v0, v2, v1}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Ls3/f0;->h:Lt3/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt3/y;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh6/v0;

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lm3/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/v0;->b(Ljava/lang/String;)Lh6/v0;

    move-result-object v0

    invoke-virtual {p2}, Lm3/m;->d()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lh6/v0;->d()Lh6/v0;

    :cond_1
    move-object p2, v0

    :goto_2
    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Lh6/v0;->c(JLjava/util/concurrent/TimeUnit;)Lh6/v0;

    invoke-static {p2}, Li6/a;->k(Lh6/v0;)Li6/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Li6/a;->i(Landroid/content/Context;)Li6/a;

    move-result-object p1

    invoke-virtual {p1}, Li6/a;->a()Lh6/u0;

    move-result-object p1

    return-object p1
.end method

.method private k()V
    .locals 2

    sget-object v0, Lt3/p;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ls3/e0;

    invoke-direct {v1, p0}, Ls3/e0;-><init>(Ls3/f0;)V

    invoke-static {v0, v1}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object v0

    iput-object v0, p0, Ls3/f0;->a:Lb2/l;

    return-void
.end method

.method private synthetic l(Lh6/z0;Lb2/l;)Lb2/l;
    .locals 1

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh6/u0;

    iget-object v0, p0, Ls3/f0;->c:Lh6/c;

    invoke-virtual {p2, p1, v0}, Lh6/d;->f(Lh6/z0;Lh6/c;)Lh6/g;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private synthetic m(Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->s(Lh6/u0;)V

    return-void
.end method

.method private synthetic n()Lh6/u0;
    .locals 4

    iget-object v0, p0, Ls3/f0;->e:Landroid/content/Context;

    iget-object v1, p0, Ls3/f0;->f:Lm3/m;

    invoke-direct {p0, v0, v1}, Ls3/f0;->j(Landroid/content/Context;Lm3/m;)Lh6/u0;

    move-result-object v0

    iget-object v1, p0, Ls3/f0;->b:Lt3/g;

    new-instance v2, Ls3/c0;

    invoke-direct {v2, p0, v0}, Ls3/c0;-><init>(Ls3/f0;Lh6/u0;)V

    invoke-virtual {v1, v2}, Lt3/g;->l(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lb4/p;->f(Lh6/d;)Lb4/p$b;

    move-result-object v1

    iget-object v2, p0, Ls3/f0;->g:Lh6/b;

    invoke-virtual {v1, v2}, Lo6/b;->c(Lh6/b;)Lo6/b;

    move-result-object v1

    check-cast v1, Lb4/p$b;

    iget-object v2, p0, Ls3/f0;->b:Lt3/g;

    invoke-virtual {v2}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo6/b;->d(Ljava/util/concurrent/Executor;)Lo6/b;

    move-result-object v1

    check-cast v1, Lb4/p$b;

    invoke-virtual {v1}, Lo6/b;->b()Lh6/c;

    move-result-object v1

    iput-object v1, p0, Ls3/f0;->c:Lh6/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GrpcCallProvider"

    const-string v3, "Channel successfully reset."

    invoke-static {v2, v3, v1}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private synthetic o(Lh6/u0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "connectivityAttemptTimer elapsed. Resetting the channel."

    invoke-static {v1, v2, v0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ls3/f0;->h()V

    invoke-direct {p0, p1}, Ls3/f0;->t(Lh6/u0;)V

    return-void
.end method

.method private synthetic p(Lh6/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/f0;->s(Lh6/u0;)V

    return-void
.end method

.method private synthetic q(Lh6/u0;)V
    .locals 2

    iget-object v0, p0, Ls3/f0;->b:Lt3/g;

    new-instance v1, Ls3/z;

    invoke-direct {v1, p0, p1}, Ls3/z;-><init>(Ls3/f0;Lh6/u0;)V

    invoke-virtual {v0, v1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic r(Lh6/u0;)V
    .locals 0

    invoke-virtual {p1}, Lh6/u0;->n()Lh6/u0;

    invoke-direct {p0}, Ls3/f0;->k()V

    return-void
.end method

.method private s(Lh6/u0;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh6/u0;->k(Z)Lh6/p;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current gRPC connectivity state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GrpcCallProvider"

    invoke-static {v4, v1, v3}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ls3/f0;->h()V

    sget-object v1, Lh6/p;->d:Lh6/p;

    if-ne v0, v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Setting the connectivityAttemptTimer"

    invoke-static {v4, v2, v1}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ls3/f0;->b:Lt3/g;

    sget-object v2, Lt3/g$d;->m:Lt3/g$d;

    const-wide/16 v3, 0x3a98

    new-instance v5, Ls3/b0;

    invoke-direct {v5, p0, p1}, Ls3/b0;-><init>(Ls3/f0;Lh6/u0;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lt3/g;->k(Lt3/g$d;JLjava/lang/Runnable;)Lt3/g$b;

    move-result-object v1

    iput-object v1, p0, Ls3/f0;->d:Lt3/g$b;

    :cond_0
    new-instance v1, Ls3/a0;

    invoke-direct {v1, p0, p1}, Ls3/a0;-><init>(Ls3/f0;Lh6/u0;)V

    invoke-virtual {p1, v0, v1}, Lh6/u0;->l(Lh6/p;Ljava/lang/Runnable;)V

    return-void
.end method

.method private t(Lh6/u0;)V
    .locals 2

    iget-object v0, p0, Ls3/f0;->b:Lt3/g;

    new-instance v1, Ls3/d0;

    invoke-direct {v1, p0, p1}, Ls3/d0;-><init>(Ls3/f0;Lh6/u0;)V

    invoke-virtual {v0, v1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method i(Lh6/z0;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lh6/z0<",
            "TReqT;TRespT;>;)",
            "Lb2/l<",
            "Lh6/g<",
            "TReqT;TRespT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Ls3/f0;->a:Lb2/l;

    iget-object v1, p0, Ls3/f0;->b:Lt3/g;

    invoke-virtual {v1}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ls3/y;

    invoke-direct {v2, p0, p1}, Ls3/y;-><init>(Ls3/f0;Lh6/z0;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method u()V
    .locals 7

    const-class v0, Ls3/w;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ls3/f0;->a:Lb2/l;

    invoke-static {v2}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/u0;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v2}, Lh6/u0;->m()Lh6/u0;

    const-wide/16 v3, 0x1

    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lh6/u0;->i(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unable to gracefully shutdown the gRPC ManagedChannel. Will attempt an immediate shutdown."

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh6/u0;->n()Lh6/u0;

    const-wide/16 v3, 0x3c

    invoke-virtual {v2, v3, v4, v5}, Lh6/u0;->i(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unable to forcefully shutdown the gRPC ManagedChannel."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, Lh6/u0;->n()Lh6/u0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Interrupted while shutting down the gRPC Managed Channel"

    invoke-static {v0, v2, v1}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    return-void

    :catch_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Interrupted while retrieving the gRPC Managed Channel"

    invoke-static {v0, v2, v1}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catch_2
    move-exception v2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "Channel is not initialized, shutdown will just do nothing. Channel initializing run into exception: %s"

    invoke-static {v0, v1, v3}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
