.class public final Lm3/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lm3/m;

.field private final b:Lk3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/a<",
            "Lk3/j;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lk3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lt3/g;

.field private final e:Ll3/g;

.field private final f:Ls3/g0;

.field private g:Lo3/e1;

.field private h:Lo3/i0;

.field private i:Ls3/p0;

.field private j:Lm3/f1;

.field private k:Lm3/p;

.field private l:Lo3/f4;

.field private m:Lo3/f4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm3/m;Lcom/google/firebase/firestore/a0;Lk3/a;Lk3/a;Lt3/g;Ls3/g0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm3/m;",
            "Lcom/google/firebase/firestore/a0;",
            "Lk3/a<",
            "Lk3/j;",
            ">;",
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;",
            "Lt3/g;",
            "Ls3/g0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3/p0;->a:Lm3/m;

    iput-object p4, p0, Lm3/p0;->b:Lk3/a;

    iput-object p5, p0, Lm3/p0;->c:Lk3/a;

    iput-object p6, p0, Lm3/p0;->d:Lt3/g;

    iput-object p7, p0, Lm3/p0;->f:Ls3/g0;

    new-instance p7, Ll3/g;

    new-instance v0, Ls3/l0;

    invoke-virtual {p2}, Lm3/m;->a()Lp3/f;

    move-result-object p2

    invoke-direct {v0, p2}, Ls3/l0;-><init>(Lp3/f;)V

    invoke-direct {p7, v0}, Ll3/g;-><init>(Ls3/l0;)V

    iput-object p7, p0, Lm3/p0;->e:Ll3/g;

    new-instance p2, Lb2/m;

    invoke-direct {p2}, Lb2/m;-><init>()V

    new-instance p7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lm3/m0;

    invoke-direct {v0, p0, p2, p1, p3}, Lm3/m0;-><init>(Lm3/p0;Lb2/m;Landroid/content/Context;Lcom/google/firebase/firestore/a0;)V

    invoke-virtual {p6, v0}, Lt3/g;->l(Ljava/lang/Runnable;)V

    new-instance p1, Lm3/f0;

    invoke-direct {p1, p0, p7, p2, p6}, Lm3/f0;-><init>(Lm3/p0;Ljava/util/concurrent/atomic/AtomicBoolean;Lb2/m;Lt3/g;)V

    invoke-virtual {p4, p1}, Lk3/a;->d(Lt3/u;)V

    sget-object p1, Lm3/g0;->a:Lm3/g0;

    invoke-virtual {p5, p1}, Lk3/a;->d(Lt3/u;)V

    return-void
.end method

.method private E(Landroid/content/Context;Lk3/j;Lcom/google/firebase/firestore/a0;)V
    .locals 11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lk3/j;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FirestoreClient"

    const-string v2, "Initializing. user=%s"

    invoke-static {v1, v2, v0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ls3/o;

    iget-object v4, p0, Lm3/p0;->a:Lm3/m;

    iget-object v5, p0, Lm3/p0;->d:Lt3/g;

    iget-object v6, p0, Lm3/p0;->b:Lk3/a;

    iget-object v7, p0, Lm3/p0;->c:Lk3/a;

    iget-object v9, p0, Lm3/p0;->f:Ls3/g0;

    move-object v3, v0

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Ls3/o;-><init>(Lm3/m;Lt3/g;Lk3/a;Lk3/a;Landroid/content/Context;Ls3/g0;)V

    new-instance v1, Lm3/j$a;

    iget-object v5, p0, Lm3/p0;->d:Lt3/g;

    iget-object v6, p0, Lm3/p0;->a:Lm3/m;

    const/16 v9, 0x64

    move-object v3, v1

    move-object v4, p1

    move-object v7, v0

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v3 .. v10}, Lm3/j$a;-><init>(Landroid/content/Context;Lt3/g;Lm3/m;Ls3/o;Lk3/j;ILcom/google/firebase/firestore/a0;)V

    invoke-virtual {p3}, Lcom/google/firebase/firestore/a0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm3/e1;

    invoke-direct {p1}, Lm3/e1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lm3/x0;

    invoke-direct {p1}, Lm3/x0;-><init>()V

    :goto_0
    invoke-virtual {p1, v1}, Lm3/j;->q(Lm3/j$a;)V

    invoke-virtual {p1}, Lm3/j;->n()Lo3/e1;

    move-result-object p2

    iput-object p2, p0, Lm3/p0;->g:Lo3/e1;

    invoke-virtual {p1}, Lm3/j;->k()Lo3/f4;

    move-result-object p2

    iput-object p2, p0, Lm3/p0;->m:Lo3/f4;

    invoke-virtual {p1}, Lm3/j;->m()Lo3/i0;

    move-result-object p2

    iput-object p2, p0, Lm3/p0;->h:Lo3/i0;

    invoke-virtual {p1}, Lm3/j;->o()Ls3/p0;

    move-result-object p2

    iput-object p2, p0, Lm3/p0;->i:Ls3/p0;

    invoke-virtual {p1}, Lm3/j;->p()Lm3/f1;

    move-result-object p2

    iput-object p2, p0, Lm3/p0;->j:Lm3/f1;

    invoke-virtual {p1}, Lm3/j;->j()Lm3/p;

    move-result-object p2

    iput-object p2, p0, Lm3/p0;->k:Lm3/p;

    invoke-virtual {p1}, Lm3/j;->l()Lo3/k;

    move-result-object p1

    iget-object p2, p0, Lm3/p0;->m:Lo3/f4;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lo3/f4;->a()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo3/k;->f()Lo3/k$a;

    move-result-object p1

    iput-object p1, p0, Lm3/p0;->l:Lo3/f4;

    invoke-interface {p1}, Lo3/f4;->a()V

    :cond_2
    return-void
.end method

.method private synthetic G(Lcom/google/firebase/firestore/o;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->k:Lm3/p;

    invoke-virtual {v0, p1}, Lm3/p;->e(Lcom/google/firebase/firestore/o;)V

    return-void
.end method

.method private synthetic H(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->h:Lo3/i0;

    invoke-virtual {v0, p1}, Lo3/i0;->z(Ljava/util/List;)V

    return-void
.end method

.method private synthetic I()V
    .locals 1

    iget-object v0, p0, Lm3/p0;->i:Ls3/p0;

    invoke-virtual {v0}, Ls3/p0;->q()V

    return-void
.end method

.method private synthetic J()V
    .locals 1

    iget-object v0, p0, Lm3/p0;->i:Ls3/p0;

    invoke-virtual {v0}, Ls3/p0;->s()V

    return-void
.end method

.method private static synthetic K(Lb2/l;)Lp3/i;
    .locals 2

    invoke-virtual {p0}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3/i;

    invoke-interface {p0}, Lp3/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lp3/i;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/firebase/firestore/z;

    sget-object v0, Lcom/google/firebase/firestore/z$a;->s:Lcom/google/firebase/firestore/z$a;

    const-string v1, "Failed to get document from cache. (However, this document may exist on the server. Run again without setting source to CACHE to attempt to retrieve the document from the server.)"

    invoke-direct {p0, v1, v0}, Lcom/google/firebase/firestore/z;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/z$a;)V

    throw p0
.end method

.method private synthetic L(Lp3/l;)Lp3/i;
    .locals 1

    iget-object v0, p0, Lm3/p0;->h:Lo3/i0;

    invoke-virtual {v0, p1}, Lo3/i0;->h0(Lp3/l;)Lp3/i;

    move-result-object p1

    return-object p1
.end method

.method private synthetic M(Lm3/b1;)Lm3/y1;
    .locals 3

    iget-object v0, p0, Lm3/p0;->h:Lo3/i0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lo3/i0;->A(Lm3/b1;Z)Lo3/h1;

    move-result-object v0

    new-instance v1, Lm3/w1;

    invoke-virtual {v0}, Lo3/h1;->b()Ld3/e;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lm3/w1;-><init>(Lm3/b1;Ld3/e;)V

    invoke-virtual {v0}, Lo3/h1;->a()Ld3/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lm3/w1;->g(Ld3/c;)Lm3/w1$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lm3/w1;->b(Lm3/w1$b;)Lm3/x1;

    move-result-object p1

    invoke-virtual {p1}, Lm3/x1;->b()Lm3/y1;

    move-result-object p1

    return-object p1
.end method

.method private synthetic N(Ljava/lang/String;Lb2/m;)V
    .locals 12

    iget-object v0, p0, Lm3/p0;->h:Lo3/i0;

    invoke-virtual {v0, p1}, Lo3/i0;->H(Ljava/lang/String;)Ll3/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll3/j;->a()Ll3/i;

    move-result-object v0

    invoke-virtual {v0}, Ll3/i;->b()Lm3/g1;

    move-result-object v0

    new-instance v11, Lm3/b1;

    invoke-virtual {v0}, Lm3/g1;->n()Lp3/u;

    move-result-object v2

    invoke-virtual {v0}, Lm3/g1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lm3/g1;->h()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lm3/g1;->m()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lm3/g1;->j()J

    move-result-wide v6

    invoke-virtual {p1}, Ll3/j;->a()Ll3/i;

    move-result-object p1

    invoke-virtual {p1}, Ll3/i;->a()Lm3/b1$a;

    move-result-object v8

    invoke-virtual {v0}, Lm3/g1;->p()Lm3/i;

    move-result-object v9

    invoke-virtual {v0}, Lm3/g1;->f()Lm3/i;

    move-result-object v10

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lm3/b1;-><init>(Lp3/u;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLm3/b1$a;Lm3/i;Lm3/i;)V

    invoke-virtual {p2, v11}, Lb2/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic O(Lm3/c1;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->k:Lm3/p;

    invoke-virtual {v0, p1}, Lm3/p;->d(Lm3/c1;)I

    return-void
.end method

.method private synthetic P(Ll3/f;Lcom/google/firebase/firestore/h0;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    invoke-virtual {v0, p1, p2}, Lm3/f1;->o(Ll3/f;Lcom/google/firebase/firestore/h0;)V

    return-void
.end method

.method private synthetic Q(Lb2/m;Landroid/content/Context;Lcom/google/firebase/firestore/a0;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3/j;

    invoke-direct {p0, p2, p1, p3}, Lm3/p0;->E(Landroid/content/Context;Lk3/j;Lcom/google/firebase/firestore/a0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private synthetic R(Lk3/j;)V
    .locals 5

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SyncEngine not yet initialized"

    invoke-static {v0, v4, v3}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk3/j;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "FirestoreClient"

    const-string v2, "Credential changed. Current user: %s"

    invoke-static {v1, v2, v0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    invoke-virtual {v0, p1}, Lm3/f1;->l(Lk3/j;)V

    return-void
.end method

.method private synthetic S(Ljava/util/concurrent/atomic/AtomicBoolean;Lb2/m;Lt3/g;Lk3/j;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    invoke-virtual {p1}, Lb2/l;->o()Z

    move-result p1

    xor-int/2addr p1, v1

    new-array p3, v0, [Ljava/lang/Object;

    const-string v0, "Already fulfilled first user task"

    invoke-static {p1, v0, p3}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lb2/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lm3/w;

    invoke-direct {p1, p0, p4}, Lm3/w;-><init>(Lm3/p0;Lk3/j;)V

    invoke-virtual {p3, p1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static synthetic T(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private synthetic U(Lcom/google/firebase/firestore/o;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->k:Lm3/p;

    invoke-virtual {v0, p1}, Lm3/p;->h(Lcom/google/firebase/firestore/o;)V

    return-void
.end method

.method private static synthetic V(Lb2/m;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic W(Lb2/m;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic X(Lm3/b1;Ljava/util/List;Lb2/m;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    invoke-virtual {v0, p1, p2}, Lm3/f1;->w(Lm3/b1;Ljava/util/List;)Lb2/l;

    move-result-object p1

    new-instance p2, Lm3/h0;

    invoke-direct {p2, p3}, Lm3/h0;-><init>(Lb2/m;)V

    invoke-virtual {p1, p2}, Lb2/l;->f(Lb2/h;)Lb2/l;

    move-result-object p1

    new-instance p2, Lm3/d0;

    invoke-direct {p2, p3}, Lm3/d0;-><init>(Lb2/m;)V

    invoke-virtual {p1, p2}, Lb2/l;->d(Lb2/g;)Lb2/l;

    return-void
.end method

.method private synthetic Y(Lm3/c1;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->k:Lm3/p;

    invoke-virtual {v0, p1}, Lm3/p;->g(Lm3/c1;)V

    return-void
.end method

.method private synthetic Z()V
    .locals 1

    iget-object v0, p0, Lm3/p0;->i:Ls3/p0;

    invoke-virtual {v0}, Ls3/p0;->O()V

    iget-object v0, p0, Lm3/p0;->g:Lo3/e1;

    invoke-virtual {v0}, Lo3/e1;->l()V

    iget-object v0, p0, Lm3/p0;->m:Lo3/f4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo3/f4;->b()V

    :cond_0
    iget-object v0, p0, Lm3/p0;->l:Lo3/f4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo3/f4;->b()V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lb2/l;)Lp3/i;
    .locals 0

    invoke-static {p0}, Lm3/p0;->K(Lb2/l;)Lp3/i;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a0(Lcom/google/firebase/firestore/e1;Lt3/t;)Lb2/l;
    .locals 2

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    iget-object v1, p0, Lm3/p0;->d:Lt3/g;

    invoke-virtual {v0, v1, p1, p2}, Lm3/f1;->A(Lt3/g;Lcom/google/firebase/firestore/e1;Lt3/t;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lm3/p0;Lm3/c1;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->Y(Lm3/c1;)V

    return-void
.end method

.method private synthetic b0(Lb2/m;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    invoke-virtual {v0, p1}, Lm3/f1;->s(Lb2/m;)V

    return-void
.end method

.method public static synthetic c(Lm3/p0;)V
    .locals 0

    invoke-direct {p0}, Lm3/p0;->Z()V

    return-void
.end method

.method private synthetic c0(Ljava/util/List;Lb2/m;)V
    .locals 1

    iget-object v0, p0, Lm3/p0;->j:Lm3/f1;

    invoke-virtual {v0, p1, p2}, Lm3/f1;->C(Ljava/util/List;Lb2/m;)V

    return-void
.end method

.method public static synthetic d(Lm3/p0;Lm3/c1;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->O(Lm3/c1;)V

    return-void
.end method

.method public static synthetic e(Lm3/p0;Lk3/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->R(Lk3/j;)V

    return-void
.end method

.method public static synthetic f(Lm3/p0;Ljava/util/List;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm3/p0;->c0(Ljava/util/List;Lb2/m;)V

    return-void
.end method

.method public static synthetic g(Lm3/p0;Lb2/m;Landroid/content/Context;Lcom/google/firebase/firestore/a0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm3/p0;->Q(Lb2/m;Landroid/content/Context;Lcom/google/firebase/firestore/a0;)V

    return-void
.end method

.method public static synthetic h(Lm3/p0;Ljava/lang/String;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm3/p0;->N(Ljava/lang/String;Lb2/m;)V

    return-void
.end method

.method public static synthetic i(Lm3/p0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->H(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j(Lm3/p0;Lcom/google/firebase/firestore/e1;Lt3/t;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Lm3/p0;->a0(Lcom/google/firebase/firestore/e1;Lt3/t;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lb2/m;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lm3/p0;->V(Lb2/m;Ljava/util/Map;)V

    return-void
.end method

.method private k0()V
    .locals 2

    invoke-virtual {p0}, Lm3/p0;->F()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The client has already been terminated"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic l(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lm3/p0;->T(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lm3/p0;Lcom/google/firebase/firestore/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->G(Lcom/google/firebase/firestore/o;)V

    return-void
.end method

.method public static synthetic n(Lm3/p0;Lm3/b1;Ljava/util/List;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm3/p0;->X(Lm3/b1;Ljava/util/List;Lb2/m;)V

    return-void
.end method

.method public static synthetic o(Lm3/p0;Lm3/b1;)Lm3/y1;
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->M(Lm3/b1;)Lm3/y1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lb2/m;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lm3/p0;->W(Lb2/m;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic q(Lm3/p0;Lcom/google/firebase/firestore/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->U(Lcom/google/firebase/firestore/o;)V

    return-void
.end method

.method public static synthetic r(Lm3/p0;)V
    .locals 0

    invoke-direct {p0}, Lm3/p0;->I()V

    return-void
.end method

.method public static synthetic s(Lm3/p0;Lp3/l;)Lp3/i;
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->L(Lp3/l;)Lp3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lm3/p0;)V
    .locals 0

    invoke-direct {p0}, Lm3/p0;->J()V

    return-void
.end method

.method public static synthetic u(Lm3/p0;Ljava/util/concurrent/atomic/AtomicBoolean;Lb2/m;Lt3/g;Lk3/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lm3/p0;->S(Ljava/util/concurrent/atomic/AtomicBoolean;Lb2/m;Lt3/g;Lk3/j;)V

    return-void
.end method

.method public static synthetic v(Lm3/p0;Ll3/f;Lcom/google/firebase/firestore/h0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm3/p0;->P(Ll3/f;Lcom/google/firebase/firestore/h0;)V

    return-void
.end method

.method public static synthetic w(Lm3/p0;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/p0;->b0(Lb2/m;)V

    return-void
.end method


# virtual methods
.method public A()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/k0;

    invoke-direct {v1, p0}, Lm3/k0;-><init>(Lm3/p0;)V

    invoke-virtual {v0, v1}, Lt3/g;->i(Ljava/lang/Runnable;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public B(Lp3/l;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/l;",
            ")",
            "Lb2/l<",
            "Lp3/i;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/e0;

    invoke-direct {v1, p0, p1}, Lm3/e0;-><init>(Lm3/p0;Lp3/l;)V

    invoke-virtual {v0, v1}, Lt3/g;->j(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p1

    sget-object v0, Lm3/s;->a:Lm3/s;

    invoke-virtual {p1, v0}, Lb2/l;->h(Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public C(Lm3/b1;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b1;",
            ")",
            "Lb2/l<",
            "Lm3/y1;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/c0;

    invoke-direct {v1, p0, p1}, Lm3/c0;-><init>(Lm3/p0;Lm3/b1;)V

    invoke-virtual {v0, v1}, Lt3/g;->j(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public D(Ljava/lang/String;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lb2/l<",
            "Lm3/b1;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iget-object v1, p0, Lm3/p0;->d:Lt3/g;

    new-instance v2, Lm3/t;

    invoke-direct {v2, p0, p1, v0}, Lm3/t;-><init>(Lm3/p0;Ljava/lang/String;Lb2/m;)V

    invoke-virtual {v1, v2}, Lt3/g;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public F()Z
    .locals 1

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    invoke-virtual {v0}, Lt3/g;->p()Z

    move-result v0

    return v0
.end method

.method public d0(Lm3/b1;Lm3/p$a;Lcom/google/firebase/firestore/o;)Lm3/c1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b1;",
            "Lm3/p$a;",
            "Lcom/google/firebase/firestore/o<",
            "Lm3/y1;",
            ">;)",
            "Lm3/c1;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    new-instance v0, Lm3/c1;

    invoke-direct {v0, p1, p2, p3}, Lm3/c1;-><init>(Lm3/b1;Lm3/p$a;Lcom/google/firebase/firestore/o;)V

    iget-object p1, p0, Lm3/p0;->d:Lt3/g;

    new-instance p2, Lm3/a0;

    invoke-direct {p2, p0, v0}, Lm3/a0;-><init>(Lm3/p0;Lm3/c1;)V

    invoke-virtual {p1, p2}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public e0(Ljava/io/InputStream;Lcom/google/firebase/firestore/h0;)V
    .locals 2

    invoke-direct {p0}, Lm3/p0;->k0()V

    new-instance v0, Ll3/f;

    iget-object v1, p0, Lm3/p0;->e:Ll3/g;

    invoke-direct {v0, v1, p1}, Ll3/f;-><init>(Ll3/g;Ljava/io/InputStream;)V

    iget-object p1, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/x;

    invoke-direct {v1, p0, v0, p2}, Lm3/x;-><init>(Lm3/p0;Ll3/f;Lcom/google/firebase/firestore/h0;)V

    invoke-virtual {p1, v1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f0(Lcom/google/firebase/firestore/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/o<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lm3/p0;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/o0;

    invoke-direct {v1, p0, p1}, Lm3/o0;-><init>(Lm3/p0;Lcom/google/firebase/firestore/o;)V

    invoke-virtual {v0, v1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g0(Lm3/b1;Ljava/util/List;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b1;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/a;",
            ">;)",
            "Lb2/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb4/b0;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iget-object v1, p0, Lm3/p0;->d:Lt3/g;

    new-instance v2, Lm3/y;

    invoke-direct {v2, p0, p1, p2, v0}, Lm3/y;-><init>(Lm3/p0;Lm3/b1;Ljava/util/List;Lb2/m;)V

    invoke-virtual {v1, v2}, Lt3/g;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public h0(Lm3/c1;)V
    .locals 2

    invoke-virtual {p0}, Lm3/p0;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/z;

    invoke-direct {v1, p0, p1}, Lm3/z;-><init>(Lm3/p0;Lm3/c1;)V

    invoke-virtual {v0, v1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i0()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm3/p0;->b:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->c()V

    iget-object v0, p0, Lm3/p0;->c:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->c()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/i0;

    invoke-direct {v1, p0}, Lm3/i0;-><init>(Lm3/p0;)V

    invoke-virtual {v0, v1}, Lt3/g;->n(Ljava/lang/Runnable;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public j0(Lcom/google/firebase/firestore/e1;Lt3/t;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/firestore/e1;",
            "Lt3/t<",
            "Lm3/k1;",
            "Lb2/l<",
            "TTResult;>;>;)",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    invoke-virtual {v0}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lm3/b0;

    invoke-direct {v1, p0, p1, p2}, Lm3/b0;-><init>(Lm3/p0;Lcom/google/firebase/firestore/e1;Lt3/t;)V

    invoke-static {v0, v1}, Lt3/g;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public l0()Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iget-object v1, p0, Lm3/p0;->d:Lt3/g;

    new-instance v2, Lm3/l0;

    invoke-direct {v2, p0, v0}, Lm3/l0;-><init>(Lm3/p0;Lb2/m;)V

    invoke-virtual {v1, v2}, Lt3/g;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public m0(Ljava/util/List;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iget-object v1, p0, Lm3/p0;->d:Lt3/g;

    new-instance v2, Lm3/v;

    invoke-direct {v2, p0, p1, v0}, Lm3/v;-><init>(Lm3/p0;Ljava/util/List;Lb2/m;)V

    invoke-virtual {v1, v2}, Lt3/g;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/google/firebase/firestore/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/o<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/n0;

    invoke-direct {v1, p0, p1}, Lm3/n0;-><init>(Lm3/p0;Lcom/google/firebase/firestore/o;)V

    invoke-virtual {v0, v1}, Lt3/g;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y(Ljava/util/List;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3/q;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/u;

    invoke-direct {v1, p0, p1}, Lm3/u;-><init>(Lm3/p0;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lt3/g;->i(Ljava/lang/Runnable;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public z()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/p0;->k0()V

    iget-object v0, p0, Lm3/p0;->d:Lt3/g;

    new-instance v1, Lm3/j0;

    invoke-direct {v1, p0}, Lm3/j0;-><init>(Lm3/p0;)V

    invoke-virtual {v0, v1}, Lt3/g;->i(Ljava/lang/Runnable;)Lb2/l;

    move-result-object v0

    return-object v0
.end method
