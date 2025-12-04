.class final Lio/grpc/internal/g1$u;
.super Lh6/a1$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "u"
.end annotation


# instance fields
.field final a:Lio/grpc/internal/g1$t;

.field final b:Lh6/a1;

.field final synthetic c:Lio/grpc/internal/g1;


# direct methods
.method constructor <init>(Lio/grpc/internal/g1;Lio/grpc/internal/g1$t;Lh6/a1;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-direct {p0}, Lh6/a1$e;-><init>()V

    const-string p1, "helperImpl"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/g1$t;

    iput-object p1, p0, Lio/grpc/internal/g1$u;->a:Lio/grpc/internal/g1$t;

    const-string p1, "resolver"

    invoke-static {p3, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/a1;

    iput-object p1, p0, Lio/grpc/internal/g1$u;->b:Lh6/a1;

    return-void
.end method

.method static synthetic d(Lio/grpc/internal/g1$u;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/g1$u;->g()V

    return-void
.end method

.method static synthetic e(Lio/grpc/internal/g1$u;Lh6/j1;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/g1$u;->f(Lh6/j1;)V

    return-void
.end method

.method private f(Lh6/j1;)V
    .locals 6

    sget-object v0, Lio/grpc/internal/g1;->n0:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-virtual {v3}, Lio/grpc/internal/g1;->g()Lh6/j0;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v5, "[{0}] Failed to resolve name. status={1}"

    invoke-virtual {v0, v1, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->t0(Lio/grpc/internal/g1;)Lio/grpc/internal/g1$v;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/g1$v;->m()V

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->m0(Lio/grpc/internal/g1;)Lio/grpc/internal/g1$w;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/g1$w;->f:Lio/grpc/internal/g1$w;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->F(Lio/grpc/internal/g1;)Lh6/f;

    move-result-object v0

    sget-object v2, Lh6/f$a;->f:Lh6/f$a;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    const-string v4, "Failed to resolve name: {0}"

    invoke-virtual {v0, v2, v4, v3}, Lh6/f;->b(Lh6/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0, v1}, Lio/grpc/internal/g1;->n0(Lio/grpc/internal/g1;Lio/grpc/internal/g1$w;)Lio/grpc/internal/g1$w;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/g1$u;->a:Lio/grpc/internal/g1$t;

    iget-object v1, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v1}, Lio/grpc/internal/g1;->z0(Lio/grpc/internal/g1;)Lio/grpc/internal/g1$t;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/g1$u;->a:Lio/grpc/internal/g1$t;

    iget-object v0, v0, Lio/grpc/internal/g1$t;->a:Lio/grpc/internal/j$b;

    invoke-virtual {v0, p1}, Lio/grpc/internal/j$b;->b(Lh6/j1;)V

    invoke-direct {p0}, Lio/grpc/internal/g1$u;->g()V

    return-void
.end method

.method private g()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->p(Lio/grpc/internal/g1;)Lh6/n1$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->p(Lio/grpc/internal/g1;)Lh6/n1$d;

    move-result-object v0

    invoke-virtual {v0}, Lh6/n1$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->o0(Lio/grpc/internal/g1;)Lio/grpc/internal/k;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->i0(Lio/grpc/internal/g1;)Lio/grpc/internal/k$a;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/k$a;->get()Lio/grpc/internal/k;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/g1;->p0(Lio/grpc/internal/g1;Lio/grpc/internal/k;)Lio/grpc/internal/k;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->o0(Lio/grpc/internal/g1;)Lio/grpc/internal/k;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/k;->a()J

    move-result-wide v3

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v0}, Lio/grpc/internal/g1;->F(Lio/grpc/internal/g1;)Lh6/f;

    move-result-object v0

    sget-object v1, Lh6/f$a;->d:Lh6/f$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    const-string v5, "Scheduling DNS resolution backoff for {0} ns"

    invoke-virtual {v0, v1, v5, v2}, Lh6/f;->b(Lh6/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    iget-object v1, v0, Lio/grpc/internal/g1;->s:Lh6/n1;

    new-instance v2, Lio/grpc/internal/g1$o;

    invoke-direct {v2, v0}, Lio/grpc/internal/g1$o;-><init>(Lio/grpc/internal/g1;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    invoke-static {v6}, Lio/grpc/internal/g1;->C(Lio/grpc/internal/g1;)Lio/grpc/internal/t;

    move-result-object v6

    invoke-interface {v6}, Lio/grpc/internal/t;->d0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lh6/n1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh6/n1$d;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/g1;->q(Lio/grpc/internal/g1;Lh6/n1$d;)Lh6/n1$d;

    return-void
.end method


# virtual methods
.method public a(Lh6/j1;)V
    .locals 2

    invoke-virtual {p1}, Lh6/j1;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lh2/k;->e(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    iget-object v0, v0, Lio/grpc/internal/g1;->s:Lh6/n1;

    new-instance v1, Lio/grpc/internal/g1$u$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/g1$u$a;-><init>(Lio/grpc/internal/g1$u;Lh6/j1;)V

    invoke-virtual {v0, v1}, Lh6/n1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lh6/a1$g;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/g1$u;->c:Lio/grpc/internal/g1;

    iget-object v0, v0, Lio/grpc/internal/g1;->s:Lh6/n1;

    new-instance v1, Lio/grpc/internal/g1$u$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/g1$u$b;-><init>(Lio/grpc/internal/g1$u;Lh6/a1$g;)V

    invoke-virtual {v0, v1}, Lh6/n1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
