.class public final Lk/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/g;


# instance fields
.field private final d:Ln/g;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lk/k0$g;


# direct methods
.method public constructor <init>(Ln/g;Ljava/util/concurrent/Executor;Lk/k0$g;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/c0;->d:Ln/g;

    iput-object p2, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lk/c0;->f:Lk/k0$g;

    return-void
.end method

.method public static synthetic B(Lk/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lk/c0;->W(Lk/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Lk/c0;Ln/j;Lk/f0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk/c0;->m0(Lk/c0;Ln/j;Lk/f0;)V

    return-void
.end method

.method public static synthetic O(Lk/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lk/c0;->b0(Lk/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic P(Lk/c0;)V
    .locals 0

    invoke-static {p0}, Lk/c0;->U(Lk/c0;)V

    return-void
.end method

.method private static final T(Lk/c0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-static {}, Lt6/m;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-interface {p0, v1, v0}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final U(Lk/c0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-static {}, Lt6/m;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "BEGIN DEFERRED TRANSACTION"

    invoke-interface {p0, v1, v0}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final V(Lk/c0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-static {}, Lt6/m;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "END TRANSACTION"

    invoke-interface {p0, v1, v0}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final W(Lk/c0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-static {}, Lt6/m;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final Y(Lk/c0;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inputArguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-interface {p0, p1, p2}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lk/c0;Ln/j;Lk/f0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk/c0;->l0(Lk/c0;Ln/j;Lk/f0;)V

    return-void
.end method

.method private static final b0(Lk/c0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-static {}, Lt6/m;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lk/c0;)V
    .locals 0

    invoke-static {p0}, Lk/c0;->T(Lk/c0;)V

    return-void
.end method

.method public static synthetic f(Lk/c0;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk/c0;->Y(Lk/c0;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j(Lk/c0;)V
    .locals 0

    invoke-static {p0}, Lk/c0;->V(Lk/c0;)V

    return-void
.end method

.method public static synthetic l(Lk/c0;)V
    .locals 0

    invoke-static {p0}, Lk/c0;->n0(Lk/c0;)V

    return-void
.end method

.method private static final l0(Lk/c0;Ln/j;Lk/f0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$queryInterceptorProgram"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-interface {p1}, Ln/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lk/f0;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final m0(Lk/c0;Ln/j;Lk/f0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$queryInterceptorProgram"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-interface {p1}, Ln/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lk/f0;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final n0(Lk/c0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk/c0;->f:Lk/k0$g;

    invoke-static {}, Lt6/m;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "TRANSACTION SUCCESSFUL"

    invoke-interface {p0, v1, v0}, Lk/k0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/y;

    invoke-direct {v1, p0, p1}, Lk/y;-><init>(Lk/c0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0, p1}, Ln/g;->B0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public G0(Ln/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2

    const-string p2, "query"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lk/f0;

    invoke-direct {p2}, Lk/f0;-><init>()V

    invoke-interface {p1, p2}, Ln/j;->c(Ln/i;)V

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/b0;

    invoke-direct {v1, p0, p1, p2}, Lk/b0;-><init>(Lk/c0;Ln/j;Lk/f0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lk/c0;->d:Ln/g;

    invoke-interface {p2, p1}, Ln/g;->S(Ln/j;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->L()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public N()Z
    .locals 1

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->N()Z

    move-result v0

    return v0
.end method

.method public S(Ln/j;)Landroid/database/Cursor;
    .locals 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk/f0;

    invoke-direct {v0}, Lk/f0;-><init>()V

    invoke-interface {p1, v0}, Ln/j;->c(Ln/i;)V

    iget-object v1, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lk/a0;

    invoke-direct {v2, p0, p1, v0}, Lk/a0;-><init>(Lk/c0;Ln/j;Lk/f0;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0, p1}, Ln/g;->S(Ln/j;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public Z()Z
    .locals 1

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->Z()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/v;

    invoke-direct {v1, p0}, Lk/v;-><init>(Lk/c0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->f0()V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/u;

    invoke-direct {v1, p0}, Lk/u;-><init>(Lk/c0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->h()V

    return-void
.end method

.method public h0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lt6/m;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/z;

    invoke-direct {v1, p0, p1, v0}, Lk/z;-><init>(Lk/c0;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lk/c0;->d:Ln/g;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/util/List;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p2, p1, v1}, Ln/g;->h0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/t;

    invoke-direct {v1, p0}, Lk/t;-><init>(Lk/c0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->i()V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j0()V
    .locals 2

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/w;

    invoke-direct {v1, p0}, Lk/w;-><init>(Lk/c0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->j0()V

    return-void
.end method

.method public k0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lk/c0;->d:Ln/g;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Ln/g;->k0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0}, Ln/g;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lk/x;

    invoke-direct {v1, p0, p1}, Lk/x;-><init>(Lk/c0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v0, p1}, Ln/g;->s(Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;)Ln/k;
    .locals 4

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk/i0;

    iget-object v1, p0, Lk/c0;->d:Ln/g;

    invoke-interface {v1, p1}, Ln/g;->z(Ljava/lang/String;)Ln/k;

    move-result-object v1

    iget-object v2, p0, Lk/c0;->e:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lk/c0;->f:Lk/k0$g;

    invoke-direct {v0, v1, p1, v2, v3}, Lk/i0;-><init>(Ln/k;Ljava/lang/String;Ljava/util/concurrent/Executor;Lk/k0$g;)V

    return-object v0
.end method
