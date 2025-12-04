.class final Lio/grpc/internal/g1$n;
.super Lh6/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lh6/z<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lh6/f0;

.field private final b:Lh6/d;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final e:Lh6/r;

.field private f:Lh6/c;

.field private g:Lh6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lh6/f0;Lh6/d;Ljava/util/concurrent/Executor;Lh6/z0;Lh6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/f0;",
            "Lh6/d;",
            "Ljava/util/concurrent/Executor;",
            "Lh6/z0<",
            "TReqT;TRespT;>;",
            "Lh6/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lh6/z;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/g1$n;->a:Lh6/f0;

    iput-object p2, p0, Lio/grpc/internal/g1$n;->b:Lh6/d;

    iput-object p4, p0, Lio/grpc/internal/g1$n;->d:Lh6/z0;

    invoke-virtual {p5}, Lh6/c;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lh6/c;->e()Ljava/util/concurrent/Executor;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lio/grpc/internal/g1$n;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p5, p3}, Lh6/c;->n(Ljava/util/concurrent/Executor;)Lh6/c;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/g1$n;->f:Lh6/c;

    invoke-static {}, Lh6/r;->e()Lh6/r;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/g1$n;->e:Lh6/r;

    return-void
.end method

.method static synthetic g(Lio/grpc/internal/g1$n;)Lh6/r;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/g1$n;->e:Lh6/r;

    return-object p0
.end method

.method private h(Lh6/g$a;Lh6/j1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/g$a<",
            "TRespT;>;",
            "Lh6/j1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lio/grpc/internal/g1$n;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/g1$n$a;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/g1$n$a;-><init>(Lio/grpc/internal/g1$n;Lh6/g$a;Lh6/j1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g1$n;->g:Lh6/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lh6/g;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public e(Lh6/g$a;Lh6/y0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/g$a<",
            "TRespT;>;",
            "Lh6/y0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/grpc/internal/t1;

    iget-object v1, p0, Lio/grpc/internal/g1$n;->d:Lh6/z0;

    iget-object v2, p0, Lio/grpc/internal/g1$n;->f:Lh6/c;

    invoke-direct {v0, v1, p2, v2}, Lio/grpc/internal/t1;-><init>(Lh6/z0;Lh6/y0;Lh6/c;)V

    iget-object v1, p0, Lio/grpc/internal/g1$n;->a:Lh6/f0;

    invoke-virtual {v1, v0}, Lh6/f0;->a(Lh6/r0$f;)Lh6/f0$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/f0$b;->c()Lh6/j1;

    move-result-object v1

    invoke-virtual {v1}, Lh6/j1;->o()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lio/grpc/internal/r0;->n(Lh6/j1;)Lh6/j1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/g1$n;->h(Lh6/g$a;Lh6/j1;)V

    invoke-static {}, Lio/grpc/internal/g1;->W()Lh6/g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/g1$n;->g:Lh6/g;

    return-void

    :cond_0
    invoke-virtual {v0}, Lh6/f0$b;->b()Lh6/h;

    move-result-object v1

    invoke-virtual {v0}, Lh6/f0$b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/j1;

    iget-object v2, p0, Lio/grpc/internal/g1$n;->d:Lh6/z0;

    invoke-virtual {v0, v2}, Lio/grpc/internal/j1;->f(Lh6/z0;)Lio/grpc/internal/j1$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lio/grpc/internal/g1$n;->f:Lh6/c;

    sget-object v3, Lio/grpc/internal/j1$b;->g:Lh6/c$c;

    invoke-virtual {v2, v3, v0}, Lh6/c;->q(Lh6/c$c;Ljava/lang/Object;)Lh6/c;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/g1$n;->f:Lh6/c;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lio/grpc/internal/g1$n;->d:Lh6/z0;

    iget-object v2, p0, Lio/grpc/internal/g1$n;->f:Lh6/c;

    iget-object v3, p0, Lio/grpc/internal/g1$n;->b:Lh6/d;

    invoke-interface {v1, v0, v2, v3}, Lh6/h;->a(Lh6/z0;Lh6/c;Lh6/d;)Lh6/g;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/g1$n;->b:Lh6/d;

    iget-object v1, p0, Lio/grpc/internal/g1$n;->d:Lh6/z0;

    iget-object v2, p0, Lio/grpc/internal/g1$n;->f:Lh6/c;

    invoke-virtual {v0, v1, v2}, Lh6/d;->f(Lh6/z0;Lh6/c;)Lh6/g;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/grpc/internal/g1$n;->g:Lh6/g;

    iget-object v0, p0, Lio/grpc/internal/g1$n;->g:Lh6/g;

    invoke-virtual {v0, p1, p2}, Lh6/g;->e(Lh6/g$a;Lh6/y0;)V

    return-void
.end method

.method protected f()Lh6/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/grpc/internal/g1$n;->g:Lh6/g;

    return-object v0
.end method
