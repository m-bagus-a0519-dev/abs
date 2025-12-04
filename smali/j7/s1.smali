.class public Lj7/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/l1;
.implements Lj7/s;
.implements Lj7/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/s1$b;,
        Lj7/s1$a;
    }
.end annotation


# static fields
.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lj7/s1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lj7/t1;->c()Lj7/v0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj7/t1;->d()Lj7/v0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj7/s1;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lj7/s1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final A(Lj7/s1$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj7/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj7/v;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lj7/v;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lj7/s1$b;->f()Z

    move-result v2

    invoke-virtual {p1, v0}, Lj7/s1$b;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lj7/s1;->E(Lj7/s1$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, Lj7/s1;->p(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    const/4 v3, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lj7/v;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v3, v0, v1}, Lj7/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/e;)V

    :goto_2
    if-eqz v4, :cond_7

    invoke-direct {p0, v4}, Lj7/s1;->u(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lj7/s1;->L(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lj7/v;

    invoke-virtual {v0}, Lj7/v;->b()Z

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {p0, v4}, Lj7/s1;->f0(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p2}, Lj7/s1;->g0(Ljava/lang/Object;)V

    sget-object v0, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj7/t1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lj7/s1;->x(Lj7/g1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method private final C(Lj7/g1;)Lj7/r;
    .locals 2

    instance-of v0, p1, Lj7/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj7/r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lj7/g1;->g()Lj7/w1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lj7/s1;->c0(Lkotlinx/coroutines/internal/o;)Lj7/r;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lj7/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj7/v;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lj7/v;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method private final E(Lj7/s1$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/s1$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj7/s1$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj7/m1;

    invoke-static {p0}, Lj7/s1;->i(Lj7/s1;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lj7/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj7/l1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method private final I(Lj7/g1;)Lj7/w1;
    .locals 3

    invoke-interface {p1}, Lj7/g1;->g()Lj7/w1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lj7/v0;

    if-eqz v0, :cond_0

    new-instance v0, Lj7/w1;

    invoke-direct {v0}, Lj7/w1;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lj7/r1;

    if-eqz v0, :cond_1

    check-cast p1, Lj7/r1;

    invoke-direct {p0, p1}, Lj7/s1;->j0(Lj7/r1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lj7/s1$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lj7/s1$b;

    invoke-virtual {v3}, Lj7/s1$b;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lj7/t1;->f()Lkotlinx/coroutines/internal/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lj7/s1$b;

    invoke-virtual {v3}, Lj7/s1$b;->f()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lj7/s1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lj7/s1$b;

    invoke-virtual {p1, v1}, Lj7/s1$b;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lj7/s1$b;

    invoke-virtual {p1}, Lj7/s1$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, Lj7/s1$b;

    invoke-virtual {v2}, Lj7/s1$b;->g()Lj7/w1;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lj7/s1;->d0(Lj7/w1;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lj7/g1;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lj7/s1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lj7/g1;

    invoke-interface {v3}, Lj7/g1;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lj7/s1;->v0(Lj7/g1;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lj7/v;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lj7/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/e;)V

    invoke-direct {p0, v2, v3}, Lj7/s1;->w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, Lj7/t1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, Lj7/t1;->f()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1
.end method

.method private final Z(Lc7/l;Z)Lj7/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;Z)",
            "Lj7/r1;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lj7/n1;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lj7/n1;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lj7/j1;

    invoke-direct {v0, p1}, Lj7/j1;-><init>(Lc7/l;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lj7/r1;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lj7/r1;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lj7/k1;

    invoke-direct {v0, p1}, Lj7/k1;-><init>(Lc7/l;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lj7/r1;->B(Lj7/s1;)V

    return-object v0
.end method

.method private final c0(Lkotlinx/coroutines/internal/o;)Lj7/r;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->r()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->q()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->u()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lj7/r;

    if-eqz v0, :cond_1

    check-cast p1, Lj7/r;

    return-object p1

    :cond_1
    instance-of v0, p1, Lj7/w1;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final d0(Lj7/w1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lj7/s1;->f0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lj7/n1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lj7/r1;

    :try_start_0
    invoke-virtual {v2, p2}, Lj7/x;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Ls6/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lj7/y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lj7/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ls6/s;->a:Ls6/s;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->q()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lj7/s1;->M(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, Lj7/s1;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final e0(Lj7/w1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lj7/r1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lj7/r1;

    :try_start_0
    invoke-virtual {v2, p2}, Lj7/x;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Ls6/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lj7/y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lj7/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ls6/s;->a:Ls6/s;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->q()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lj7/s1;->M(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static final synthetic i(Lj7/s1;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj7/s1;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final i0(Lj7/v0;)V
    .locals 2

    new-instance v0, Lj7/w1;

    invoke-direct {v0}, Lj7/w1;-><init>()V

    invoke-virtual {p1}, Lj7/v0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lj7/f1;

    invoke-direct {v1, v0}, Lj7/f1;-><init>(Lj7/w1;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final j0(Lj7/r1;)V
    .locals 2

    new-instance v0, Lj7/w1;

    invoke-direct {v0}, Lj7/w1;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/o;->k(Lkotlinx/coroutines/internal/o;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->q()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    sget-object v1, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic n(Lj7/s1;Lj7/s1$b;Lj7/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj7/s1;->y(Lj7/s1$b;Lj7/r;Ljava/lang/Object;)V

    return-void
.end method

.method private final o(Ljava/lang/Object;Lj7/w1;Lj7/r1;)Z
    .locals 2

    new-instance v0, Lj7/s1$c;

    invoke-direct {v0, p3, p0, p1}, Lj7/s1$c;-><init>(Lkotlinx/coroutines/internal/o;Lj7/s1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/o;->r()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/o;->y(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final p(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Ls6/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final p0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lj7/v0;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lj7/v0;

    invoke-virtual {v0}, Lj7/v0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj7/t1;->c()Lj7/v0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lj7/s1;->h0()V

    return v2

    :cond_2
    instance-of v0, p1, Lj7/f1;

    if-eqz v0, :cond_4

    sget-object v0, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lj7/f1;

    invoke-virtual {v3}, Lj7/f1;->g()Lj7/w1;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lj7/s1;->h0()V

    return v2

    :cond_4
    return v3
.end method

.method private final q0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lj7/s1$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lj7/s1$b;

    invoke-virtual {p1}, Lj7/s1$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj7/s1$b;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lj7/g1;

    if-eqz v0, :cond_3

    check-cast p1, Lj7/g1;

    invoke-interface {p1}, Lj7/g1;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lj7/v;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static synthetic s0(Lj7/s1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj7/s1;->r0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/g1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj7/s1$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj7/s1$b;

    invoke-virtual {v1}, Lj7/s1$b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lj7/v;

    invoke-direct {p0, p1}, Lj7/s1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lj7/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/e;)V

    invoke-direct {p0, v0, v1}, Lj7/s1;->w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj7/t1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1
.end method

.method private final u(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lj7/s1;->R()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lj7/s1;->J()Lj7/q;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lj7/x1;->d:Lj7/x1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lj7/q;->l(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final u0(Lj7/g1;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj7/t1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj7/s1;->f0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lj7/s1;->g0(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lj7/s1;->x(Lj7/g1;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final v0(Lj7/g1;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, Lj7/s1;->I(Lj7/g1;)Lj7/w1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lj7/s1$b;

    invoke-direct {v2, v0, v1, p2}, Lj7/s1$b;-><init>(Lj7/w1;ZLjava/lang/Throwable;)V

    sget-object v3, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, Lj7/s1;->d0(Lj7/w1;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj7/g1;

    if-nez v0, :cond_0

    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lj7/v0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lj7/r1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lj7/r;

    if-nez v0, :cond_3

    instance-of v0, p2, Lj7/v;

    if-nez v0, :cond_3

    check-cast p1, Lj7/g1;

    invoke-direct {p0, p1, p2}, Lj7/s1;->u0(Lj7/g1;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lj7/t1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lj7/g1;

    invoke-direct {p0, p1, p2}, Lj7/s1;->x0(Lj7/g1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final x(Lj7/g1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lj7/s1;->J()Lj7/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj7/u0;->b()V

    sget-object v0, Lj7/x1;->d:Lj7/x1;

    invoke-virtual {p0, v0}, Lj7/s1;->o0(Lj7/q;)V

    :cond_0
    instance-of v0, p2, Lj7/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lj7/v;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lj7/v;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, Lj7/r1;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lj7/r1;

    invoke-virtual {p2, v1}, Lj7/x;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lj7/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lj7/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lj7/s1;->M(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lj7/g1;->g()Lj7/w1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, Lj7/s1;->e0(Lj7/w1;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final x0(Lj7/g1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-direct {p0, p1}, Lj7/s1;->I(Lj7/g1;)Lj7/w1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lj7/t1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lj7/s1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lj7/s1$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lj7/s1$b;

    invoke-direct {v1, v0, v3, v2}, Lj7/s1$b;-><init>(Lj7/w1;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/o;

    invoke-direct {v4}, Lkotlin/jvm/internal/o;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lj7/s1$b;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_3
    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v1, v5}, Lj7/s1$b;->k(Z)V

    if-eq v1, p1, :cond_4

    sget-object v6, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lj7/t1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lj7/s1$b;->f()Z

    move-result v6

    instance-of v7, p2, Lj7/v;

    if-eqz v7, :cond_5

    move-object v7, p2

    check-cast v7, Lj7/v;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_6

    iget-object v7, v7, Lj7/v;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v7}, Lj7/s1$b;->a(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lj7/s1$b;->e()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v6, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v2, v7

    :cond_8
    iput-object v2, v4, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    sget-object v3, Ls6/s;->a:Ls6/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v2, :cond_9

    invoke-direct {p0, v0, v2}, Lj7/s1;->d0(Lj7/w1;Ljava/lang/Throwable;)V

    :cond_9
    invoke-direct {p0, p1}, Lj7/s1;->C(Lj7/g1;)Lj7/r;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v1, p1, p2}, Lj7/s1;->y0(Lj7/s1$b;Lj7/r;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lj7/t1;->b:Lkotlinx/coroutines/internal/b0;

    return-object p1

    :cond_a
    invoke-direct {p0, v1, p2}, Lj7/s1;->A(Lj7/s1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method private final y(Lj7/s1$b;Lj7/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lj7/s1;->c0(Lkotlinx/coroutines/internal/o;)Lj7/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lj7/s1;->y0(Lj7/s1$b;Lj7/r;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lj7/s1;->A(Lj7/s1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7/s1;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final y0(Lj7/s1$b;Lj7/r;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lj7/r;->h:Lj7/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lj7/s1$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lj7/s1$a;-><init>(Lj7/s1;Lj7/s1$b;Lj7/r;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lj7/l1$a;->d(Lj7/l1;ZZLc7/l;ILjava/lang/Object;)Lj7/u0;

    move-result-object v0

    sget-object v1, Lj7/x1;->d:Lj7/x1;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, Lj7/s1;->c0(Lkotlinx/coroutines/internal/o;)Lj7/r;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-instance v0, Lj7/m1;

    invoke-static {p0}, Lj7/s1;->i(Lj7/s1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lj7/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj7/l1;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lj7/z1;

    invoke-interface {p1}, Lj7/z1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public D0(Lv6/g$c;)Lv6/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g$c<",
            "*>;)",
            "Lv6/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lj7/l1$a;->e(Lj7/l1;Lv6/g$c;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H0(Lj7/s;)Lj7/q;
    .locals 6

    new-instance v3, Lj7/r;

    invoke-direct {v3, p1}, Lj7/r;-><init>(Lj7/s;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lj7/l1$a;->d(Lj7/l1;ZZLc7/l;ILjava/lang/Object;)Lj7/u0;

    move-result-object p1

    check-cast p1, Lj7/q;

    return-object p1
.end method

.method public final J()Lj7/q;
    .locals 1

    iget-object v0, p0, Lj7/s1;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lj7/q;

    return-object v0
.end method

.method public final K()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lj7/s1;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/w;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/w;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected L(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public M(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method protected final N(Lj7/l1;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lj7/x1;->d:Lj7/x1;

    invoke-virtual {p0, p1}, Lj7/s1;->o0(Lj7/q;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lj7/l1;->a()Z

    invoke-interface {p1, p0}, Lj7/l1;->H0(Lj7/s;)Lj7/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7/s1;->o0(Lj7/q;)V

    invoke-virtual {p0}, Lj7/s1;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj7/u0;->b()V

    sget-object p1, Lj7/x1;->d:Lj7/x1;

    invoke-virtual {p0, p1}, Lj7/s1;->o0(Lj7/q;)V

    :cond_1
    return-void
.end method

.method public final P(ZZLc7/l;)Lj7/u0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Lj7/u0;"
        }
    .end annotation

    invoke-direct {p0, p3, p1}, Lj7/s1;->Z(Lc7/l;Z)Lj7/r1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj7/v0;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lj7/v0;

    invoke-virtual {v2}, Lj7/v0;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v2}, Lj7/s1;->i0(Lj7/v0;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lj7/g1;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lj7/g1;

    invoke-interface {v2}, Lj7/g1;->g()Lj7/w1;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lj7/r1;

    invoke-direct {p0, v1}, Lj7/s1;->j0(Lj7/r1;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lj7/x1;->d:Lj7/x1;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lj7/s1$b;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lj7/s1$b;

    invoke-virtual {v3}, Lj7/s1$b;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lj7/r;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lj7/s1$b;

    invoke-virtual {v5}, Lj7/s1$b;->h()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_4
    invoke-direct {p0, v1, v2, v0}, Lj7/s1;->o(Ljava/lang/Object;Lj7/w1;Lj7/r1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, Ls6/s;->a:Ls6/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_1
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-direct {p0, v1, v2, v0}, Lj7/s1;->o(Ljava/lang/Object;Lj7/w1;Lj7/r1;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p1, v1, Lj7/v;

    if-eqz p1, :cond_c

    check-cast v1, Lj7/v;

    goto :goto_2

    :cond_c
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_d

    iget-object v3, v1, Lj7/v;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-interface {p3, v3}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Lj7/x1;->d:Lj7/x1;

    return-object p1
.end method

.method public final Q()Z
    .locals 1

    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj7/g1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public T()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/s1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj7/s1$b;

    invoke-virtual {v1}, Lj7/s1$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lj7/v;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj7/v;

    iget-object v1, v1, Lj7/v;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lj7/g1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lj7/m1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lj7/s1;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lj7/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj7/l1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V(Lc7/l;)Lj7/u0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Lj7/u0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lj7/s1;->P(ZZLc7/l;)Lj7/u0;

    move-result-object p1

    return-object p1
.end method

.method public final W()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/s1$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lj7/s1$b;

    invoke-virtual {v0}, Lj7/s1$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj7/k0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lj7/s1;->r0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lj7/g1;

    if-nez v1, :cond_3

    instance-of v1, v0, Lj7/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lj7/v;

    iget-object v0, v0, Lj7/v;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lj7/s1;->s0(Lj7/s1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lj7/m1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj7/k0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lj7/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj7/l1;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lj7/s1;->w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lj7/t1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lj7/s1;->D(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Y(Lv6/g;)Lv6/g;
    .locals 0

    invoke-static {p0, p1}, Lj7/l1$a;->f(Lj7/l1;Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lj7/s1;->p0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lj7/k0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/g1;

    if-eqz v1, :cond_0

    check-cast v0, Lj7/g1;

    invoke-interface {v0}, Lj7/g1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Lv6/g$c;)Lv6/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv6/g$b;",
            ">(",
            "Lv6/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lj7/l1$a;->c(Lj7/l1;Lv6/g$c;)Lv6/g$b;

    move-result-object p1

    return-object p1
.end method

.method protected f0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method protected g0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getKey()Lv6/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/g$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lj7/l1;->b:Lj7/l1$b;

    return-object v0
.end method

.method protected h0()V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc7/p<",
            "-TR;-",
            "Lv6/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lj7/l1$a;->b(Lj7/l1;Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k0(Lj7/r1;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/r1;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lj7/s1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj7/t1;->c()Lj7/v0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, Lj7/g1;

    if-eqz v1, :cond_3

    check-cast v0, Lj7/g1;

    invoke-interface {v0}, Lj7/g1;->g()Lj7/w1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->v()Z

    :cond_3
    return-void
.end method

.method public final l(Lj7/z1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj7/s1;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public m0(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-instance v0, Lj7/m1;

    invoke-static {p0}, Lj7/s1;->i(Lj7/s1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lj7/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj7/l1;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lj7/s1;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o0(Lj7/q;)V
    .locals 0

    iput-object p1, p0, Lj7/s1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method protected q(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v0

    invoke-virtual {p0}, Lj7/s1;->G()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lj7/s1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj7/t1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lj7/s1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lj7/t1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lj7/t1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lj7/t1;->f()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lj7/s1;->q(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method protected final r0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lj7/m1;

    if-nez p2, :cond_1

    invoke-static {p0}, Lj7/s1;->i(Lj7/s1;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lj7/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj7/l1;)V

    :cond_2
    return-object v0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj7/s1;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj7/s1;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj7/s1;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lj7/s1;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj7/s1;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj7/k0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected v()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public w(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lj7/s1;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj7/s1;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
