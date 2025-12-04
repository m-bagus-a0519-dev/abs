.class public Ls2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls2/j;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile e:J


# direct methods
.method constructor <init>(Ls2/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/c;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lo2/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/j;

    iput-object p1, p0, Ls2/m;->a:Ls2/j;

    iput-object p2, p0, Ls2/m;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ls2/m;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ls2/m;->e:J

    return-void
.end method

.method public static synthetic a(Ls2/m;)V
    .locals 0

    invoke-direct {p0}, Ls2/m;->f()V

    return-void
.end method

.method public static synthetic b(Ls2/m;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Ls2/m;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method private d()J
    .locals 7

    iget-wide v0, p0, Ls2/m;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x1e

    return-wide v0

    :cond_0
    iget-wide v0, p0, Ls2/m;->e:J

    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    const-wide/16 v4, 0x3c0

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    iget-wide v0, p0, Ls2/m;->e:J

    mul-long v0, v0, v2

    return-wide v0

    :cond_1
    return-wide v4
.end method

.method private synthetic e(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ls2/m;->h()V

    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Ls2/m;->a:Ls2/j;

    invoke-virtual {v0}, Ls2/j;->r()Lb2/l;

    move-result-object v0

    iget-object v1, p0, Ls2/m;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Ls2/k;

    invoke-direct {v2, p0}, Ls2/k;-><init>(Ls2/m;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->e(Ljava/util/concurrent/Executor;Lb2/g;)Lb2/l;

    return-void
.end method

.method private h()V
    .locals 5

    invoke-virtual {p0}, Ls2/m;->c()V

    invoke-direct {p0}, Ls2/m;->d()J

    move-result-wide v0

    iput-wide v0, p0, Ls2/m;->e:J

    iget-object v0, p0, Ls2/m;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ls2/l;

    invoke-direct {v1, p0}, Ls2/l;-><init>(Ls2/m;)V

    iget-wide v2, p0, Ls2/m;->e:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ls2/m;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Ls2/m;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls2/m;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls2/m;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public g(J)V
    .locals 4

    invoke-virtual {p0}, Ls2/m;->c()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls2/m;->e:J

    iget-object v0, p0, Ls2/m;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ls2/l;

    invoke-direct {v1, p0}, Ls2/l;-><init>(Ls2/m;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ls2/m;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
