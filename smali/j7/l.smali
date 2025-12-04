.class public Lj7/l;
.super Lj7/q0;
.source "SourceFile"

# interfaces
.implements Lj7/k;
.implements Lkotlin/coroutines/jvm/internal/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj7/q0<",
        "TT;>;",
        "Lj7/k<",
        "TT;>;",
        "Lkotlin/coroutines/jvm/internal/e;"
    }
.end annotation


# static fields
.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field private final g:Lv6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final h:Lv6/g;

.field private i:Lj7/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lj7/l;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lj7/l;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lj7/l;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lv6/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/d<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lj7/q0;-><init>(I)V

    iput-object p1, p0, Lj7/l;->g:Lv6/d;

    invoke-interface {p1}, Lv6/d;->getContext()Lv6/g;

    move-result-object p1

    iput-object p1, p0, Lj7/l;->h:Lv6/g;

    const/4 p1, 0x0

    iput p1, p0, Lj7/l;->_decision:I

    sget-object p1, Lj7/d;->d:Lj7/d;

    iput-object p1, p0, Lj7/l;->_state:Ljava/lang/Object;

    return-void
.end method

.method private final A()Z
    .locals 1

    iget v0, p0, Lj7/q0;->f:I

    invoke-static {v0}, Lj7/r0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj7/l;->g:Lv6/d;

    check-cast v0, Lkotlinx/coroutines/internal/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final B(Lc7/l;)Lj7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Lj7/i;"
        }
    .end annotation

    instance-of v0, p1, Lj7/i;

    if-eqz v0, :cond_0

    check-cast p1, Lj7/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lj7/i1;

    invoke-direct {v0, p1}, Lj7/i1;-><init>(Lc7/l;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private final C(Lc7/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lj7/l;->g:Lv6/d;

    instance-of v1, v0, Lkotlinx/coroutines/internal/f;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/f;->s(Lj7/k;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj7/l;->s()V

    invoke-virtual {p0, v0}, Lj7/l;->q(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final H(Ljava/lang/Object;ILc7/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lj7/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lj7/y1;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lj7/y1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lj7/l;->J(Lj7/y1;Ljava/lang/Object;ILc7/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lj7/l;->t()V

    invoke-direct {p0, p2}, Lj7/l;->u(I)V

    return-void

    :cond_1
    instance-of p2, v0, Lj7/o;

    if-eqz p2, :cond_3

    check-cast v0, Lj7/o;

    invoke-virtual {v0}, Lj7/o;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, v0, Lj7/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lj7/l;->p(Lc7/l;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1}, Lj7/l;->l(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Ls6/d;

    invoke-direct {p1}, Ls6/d;-><init>()V

    throw p1
.end method

.method static synthetic I(Lj7/l;Ljava/lang/Object;ILc7/l;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lj7/l;->H(Ljava/lang/Object;ILc7/l;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final J(Lj7/y1;Ljava/lang/Object;ILc7/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/y1;",
            "Ljava/lang/Object;",
            "I",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lj7/v;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lj7/r0;->b(I)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_3

    instance-of p3, p1, Lj7/i;

    if-eqz p3, :cond_2

    instance-of p3, p1, Lj7/e;

    if-eqz p3, :cond_3

    :cond_2
    if-eqz p5, :cond_5

    :cond_3
    new-instance p3, Lj7/u;

    instance-of v0, p1, Lj7/i;

    if-eqz v0, :cond_4

    check-cast p1, Lj7/i;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lj7/u;-><init>(Ljava/lang/Object;Lj7/i;Lc7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    move-object p2, p3

    :cond_5
    :goto_1
    return-object p2
.end method

.method private final K()Z
    .locals 4

    :cond_0
    iget v0, p0, Lj7/l;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lj7/l;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final L(Ljava/lang/Object;Ljava/lang/Object;Lc7/l;)Lkotlinx/coroutines/internal/b0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Lkotlinx/coroutines/internal/b0;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lj7/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lj7/y1;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lj7/y1;

    iget v5, p0, Lj7/q0;->f:I

    move-object v2, p0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lj7/l;->J(Lj7/y1;Ljava/lang/Object;ILc7/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lj7/l;->t()V

    sget-object p1, Lj7/m;->a:Lkotlinx/coroutines/internal/b0;

    return-object p1

    :cond_1
    instance-of p1, v0, Lj7/u;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    check-cast v0, Lj7/u;

    iget-object p1, v0, Lj7/u;->d:Ljava/lang/Object;

    if-ne p1, p2, :cond_2

    sget-object p3, Lj7/m;->a:Lkotlinx/coroutines/internal/b0;

    :cond_2
    return-object p3
.end method

.method private final M()Z
    .locals 3

    :cond_0
    iget v0, p0, Lj7/l;->_decision:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lj7/l;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already resumed, but proposed with update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final n(Lc7/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lj7/l;->getContext()Lv6/g;

    move-result-object p2

    new-instance v0, Lj7/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj7/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lj7/f0;->a(Lv6/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final r(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-direct {p0}, Lj7/l;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lj7/l;->g:Lv6/d;

    check-cast v0, Lkotlinx/coroutines/internal/f;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/f;->q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method private final t()V
    .locals 1

    invoke-direct {p0}, Lj7/l;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj7/l;->s()V

    :cond_0
    return-void
.end method

.method private final u(I)V
    .locals 1

    invoke-direct {p0}, Lj7/l;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj7/r0;->a(Lj7/q0;I)V

    return-void
.end method

.method private final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lj7/l;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/y1;

    if-eqz v1, :cond_0

    const-string v0, "Active"

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lj7/o;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    :goto_0
    return-object v0
.end method

.method private final z()Lj7/u0;
    .locals 7

    invoke-virtual {p0}, Lj7/l;->getContext()Lv6/g;

    move-result-object v0

    sget-object v1, Lj7/l1;->b:Lj7/l1$b;

    invoke-interface {v0, v1}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj7/l1;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lj7/p;

    invoke-direct {v4, p0}, Lj7/p;-><init>(Lj7/l;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lj7/l1$a;->d(Lj7/l1;ZZLc7/l;ILjava/lang/Object;)Lj7/u0;

    move-result-object v0

    iput-object v0, p0, Lj7/l;->i:Lj7/u0;

    return-object v0
.end method


# virtual methods
.method protected D()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Lj7/l;->r(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lj7/l;->q(Ljava/lang/Throwable;)Z

    invoke-direct {p0}, Lj7/l;->t()V

    return-void
.end method

.method public final G()Z
    .locals 3

    iget-object v0, p0, Lj7/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lj7/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lj7/u;

    iget-object v0, v0, Lj7/u;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj7/l;->s()V

    return v2

    :cond_0
    iput v2, p0, Lj7/l;->_decision:I

    sget-object v0, Lj7/d;->d:Lj7/d;

    iput-object v0, p0, Lj7/l;->_state:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    :cond_0
    iget-object p1, p0, Lj7/l;->_state:Ljava/lang/Object;

    instance-of v0, p1, Lj7/y1;

    if-nez v0, :cond_4

    instance-of v0, p1, Lj7/v;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lj7/u;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lj7/u;

    invoke-virtual {v0}, Lj7/u;->c()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lj7/u;->b(Lj7/u;Ljava/lang/Object;Lj7/i;Lc7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lj7/u;

    move-result-object v1

    sget-object v2, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p2}, Lj7/u;->d(Lj7/l;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object v8, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v9, Lj7/u;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lj7/u;-><init>(Ljava/lang/Object;Lj7/i;Lc7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    invoke-static {v8, p0, p1, v9}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lj7/l;->L(Ljava/lang/Object;Ljava/lang/Object;Lc7/l;)Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lv6/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lj7/l;->g:Lv6/d;

    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lj7/q0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;Lc7/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lj7/l;->L(Ljava/lang/Object;Ljava/lang/Object;Lc7/l;)Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lj7/u;

    if-eqz v0, :cond_0

    check-cast p1, Lj7/u;

    iget-object p1, p1, Lj7/u;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public g(Lc7/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lj7/l;->B(Lc7/l;)Lj7/i;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v9, p0, Lj7/l;->_state:Ljava/lang/Object;

    instance-of v0, v9, Lj7/d;

    if-eqz v0, :cond_1

    sget-object v0, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v9, v8}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, v9, Lj7/i;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v9}, Lj7/l;->C(Lc7/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v9, Lj7/v;

    if-eqz v0, :cond_7

    move-object v1, v9

    check-cast v1, Lj7/v;

    invoke-virtual {v1}, Lj7/v;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, p1, v9}, Lj7/l;->C(Lc7/l;Ljava/lang/Object;)V

    :cond_3
    instance-of v2, v9, Lj7/o;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    iget-object v2, v1, Lj7/v;->a:Ljava/lang/Throwable;

    :cond_5
    invoke-direct {p0, p1, v2}, Lj7/l;->n(Lc7/l;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v9, Lj7/u;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, Lj7/u;

    iget-object v1, v0, Lj7/u;->b:Lj7/i;

    if-eqz v1, :cond_8

    invoke-direct {p0, p1, v9}, Lj7/l;->C(Lc7/l;Ljava/lang/Object;)V

    :cond_8
    instance-of v1, v8, Lj7/e;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lj7/u;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lj7/u;->e:Ljava/lang/Throwable;

    invoke-direct {p0, p1, v0}, Lj7/l;->n(Lc7/l;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lj7/u;->b(Lj7/u;Ljava/lang/Object;Lj7/i;Lc7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lj7/u;

    move-result-object v0

    sget-object v1, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v9, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_b
    instance-of v0, v8, Lj7/e;

    if-eqz v0, :cond_c

    return-void

    :cond_c
    new-instance v10, Lj7/u;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lj7/u;-><init>(Ljava/lang/Object;Lj7/i;Lc7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    sget-object v0, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v9, v10}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Lj7/l;->g:Lv6/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Lv6/g;
    .locals 1

    iget-object v0, p0, Lj7/l;->h:Lv6/g;

    return-object v0
.end method

.method public h(Ljava/lang/Object;Lc7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lj7/q0;->f:I

    invoke-direct {p0, p1, v0, p2}, Lj7/l;->H(Ljava/lang/Object;ILc7/l;)V

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj7/l;->x()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lj7/v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lj7/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/e;)V

    invoke-direct {p0, v0, v3, v3}, Lj7/l;->L(Ljava/lang/Object;Ljava/lang/Object;Lc7/l;)Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lj7/q0;->f:I

    invoke-direct {p0, p1}, Lj7/l;->u(I)V

    return-void
.end method

.method public final o(Lj7/i;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1, p2}, Lj7/j;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lj7/l;->getContext()Lv6/g;

    move-result-object p2

    new-instance v0, Lj7/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj7/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lj7/f0;->a(Lv6/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p(Lc7/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lj7/l;->getContext()Lv6/g;

    move-result-object p2

    new-instance v0, Lj7/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj7/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lj7/f0;->a(Lv6/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Throwable;)Z
    .locals 4

    :cond_0
    iget-object v0, p0, Lj7/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lj7/y1;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v1, Lj7/o;

    instance-of v2, v0, Lj7/i;

    invoke-direct {v1, p0, p1, v2}, Lj7/o;-><init>(Lv6/d;Ljava/lang/Throwable;Z)V

    sget-object v3, Lj7/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    check-cast v0, Lj7/i;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lj7/l;->o(Lj7/i;Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0}, Lj7/l;->t()V

    iget p1, p0, Lj7/q0;->f:I

    invoke-direct {p0, p1}, Lj7/l;->u(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lj7/z;->c(Ljava/lang/Object;Lj7/k;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lj7/q0;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lj7/l;->I(Lj7/l;Ljava/lang/Object;ILc7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lj7/l;->i:Lj7/u0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lj7/u0;->b()V

    sget-object v0, Lj7/x1;->d:Lj7/x1;

    iput-object v0, p0, Lj7/l;->i:Lj7/u0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj7/l;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/l;->g:Lv6/d;

    invoke-static {v1}, Lj7/k0;->c(Lv6/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lj7/l;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj7/k0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Lj7/l1;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lj7/l1;->W()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lj7/l;->A()Z

    move-result v0

    invoke-direct {p0}, Lj7/l;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj7/l;->i:Lj7/u0;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lj7/l;->z()Lj7/u0;

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lj7/l;->F()V

    :cond_1
    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lj7/l;->F()V

    :cond_3
    invoke-virtual {p0}, Lj7/l;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj7/v;

    if-nez v1, :cond_6

    iget v1, p0, Lj7/q0;->f:I

    invoke-static {v1}, Lj7/r0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lj7/l;->getContext()Lv6/g;

    move-result-object v1

    sget-object v2, Lj7/l1;->b:Lj7/l1$b;

    invoke-interface {v1, v2}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object v1

    check-cast v1, Lj7/l1;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lj7/l1;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lj7/l1;->W()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lj7/l;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lj7/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v0, Lj7/v;

    iget-object v0, v0, Lj7/v;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7/l;->_state:Ljava/lang/Object;

    return-object v0
.end method
