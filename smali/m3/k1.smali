.class public Lm3/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ls3/o;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lp3/l;",
            "Lp3/w;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq3/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/google/firebase/firestore/z;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lp3/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lm3/k1;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lm3/k1;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ls3/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm3/k1;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm3/k1;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lm3/k1;->f:Ljava/util/Set;

    iput-object p1, p0, Lm3/k1;->a:Ls3/o;

    return-void
.end method

.method public static synthetic a(Lb2/l;)Lb2/l;
    .locals 0

    invoke-static {p0}, Lm3/k1;->h(Lb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lm3/k1;Lb2/l;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1}, Lm3/k1;->i(Lb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method private static d()Ljava/util/concurrent/Executor;
    .locals 9

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x1

    int-to-long v3, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x5

    move-object v0, v7

    move v1, v2

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v7
.end method

.method private f()V
    .locals 3

    iget-boolean v0, p0, Lm3/k1;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "A transaction object cannot be used after its update callback has been invoked."

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static g()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lm3/k1;->g:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method private static synthetic h(Lb2/l;)Lb2/l;
    .locals 1

    invoke-virtual {p0}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method private synthetic i(Lb2/l;)Lb2/l;
    .locals 2

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/s;

    invoke-direct {p0, v1}, Lm3/k1;->m(Lp3/s;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private k(Lp3/l;)Lq3/m;
    .locals 2

    iget-object v0, p0, Lm3/k1;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/w;

    iget-object v1, p0, Lm3/k1;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    sget-object p1, Lp3/w;->e:Lp3/w;

    invoke-virtual {v0, p1}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lq3/m;->a(Z)Lq3/m;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0}, Lq3/m;->f(Lp3/w;)Lq3/m;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lq3/m;->c:Lq3/m;

    return-object p1
.end method

.method private l(Lp3/l;)Lq3/m;
    .locals 2

    iget-object v0, p0, Lm3/k1;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/w;

    iget-object v1, p0, Lm3/k1;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    sget-object p1, Lp3/w;->e:Lp3/w;

    invoke-virtual {v0, p1}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lq3/m;->f(Lp3/w;)Lq3/m;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/firebase/firestore/z;

    sget-object v0, Lcom/google/firebase/firestore/z$a;->h:Lcom/google/firebase/firestore/z$a;

    const-string v1, "Can\'t update a document that doesn\'t exist."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/firestore/z;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/z$a;)V

    throw p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Lq3/m;->a(Z)Lq3/m;

    move-result-object p1

    return-object p1
.end method

.method private m(Lp3/s;)V
    .locals 3

    invoke-virtual {p1}, Lp3/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp3/s;->j()Lp3/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp3/s;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lp3/w;->e:Lp3/w;

    :goto_0
    iget-object v1, p0, Lm3/k1;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lm3/k1;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/w;

    invoke-virtual {p1}, Lp3/s;->j()Lp3/w;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/firebase/firestore/z;

    sget-object v0, Lcom/google/firebase/firestore/z$a;->o:Lcom/google/firebase/firestore/z$a;

    const-string v1, "Document version changed between two reads."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/firestore/z;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/z$a;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lm3/k1;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected document type in transaction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm3/k1;->f()V

    iget-object v0, p0, Lm3/k1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public c()Lb2/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/k1;->f()V

    iget-object v0, p0, Lm3/k1;->e:Lcom/google/firebase/firestore/z;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lm3/k1;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lm3/k1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/f;

    invoke-virtual {v2}, Lq3/f;->g()Lp3/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/l;

    iget-object v2, p0, Lm3/k1;->c:Ljava/util/ArrayList;

    new-instance v3, Lq3/q;

    invoke-direct {p0, v1}, Lm3/k1;->k(Lp3/l;)Lq3/m;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lq3/q;-><init>(Lp3/l;Lq3/m;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/k1;->d:Z

    iget-object v0, p0, Lm3/k1;->a:Ls3/o;

    iget-object v1, p0, Lm3/k1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ls3/o;->e(Ljava/util/List;)Lb2/l;

    move-result-object v0

    sget-object v1, Lt3/p;->b:Ljava/util/concurrent/Executor;

    sget-object v2, Lm3/j1;->a:Lm3/j1;

    invoke-virtual {v0, v1, v2}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public e(Lp3/l;)V
    .locals 2

    new-instance v0, Lq3/c;

    invoke-direct {p0, p1}, Lm3/k1;->k(Lp3/l;)Lq3/m;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lq3/c;-><init>(Lp3/l;Lq3/m;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lm3/k1;->p(Ljava/util/List;)V

    iget-object v0, p0, Lm3/k1;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Ljava/util/List;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3/l;",
            ">;)",
            "Lb2/l<",
            "Ljava/util/List<",
            "Lp3/s;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/k1;->f()V

    iget-object v0, p0, Lm3/k1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/firebase/firestore/z;

    sget-object v0, Lcom/google/firebase/firestore/z$a;->h:Lcom/google/firebase/firestore/z$a;

    const-string v1, "Firestore transactions require all reads to be executed before all writes."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/firestore/z;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/z$a;)V

    invoke-static {p1}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lm3/k1;->a:Ls3/o;

    invoke-virtual {v0, p1}, Ls3/o;->o(Ljava/util/List;)Lb2/l;

    move-result-object p1

    sget-object v0, Lt3/p;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lm3/i1;

    invoke-direct {v1, p0}, Lm3/i1;-><init>(Lm3/k1;)V

    invoke-virtual {p1, v0, v1}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public n(Lp3/l;Lm3/s1;)V
    .locals 1

    invoke-direct {p0, p1}, Lm3/k1;->k(Lp3/l;)Lq3/m;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lm3/s1;->a(Lp3/l;Lq3/m;)Lq3/f;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lm3/k1;->p(Ljava/util/List;)V

    iget-object p2, p0, Lm3/k1;->f:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Lp3/l;Lm3/t1;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lm3/k1;->l(Lp3/l;)Lq3/m;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lm3/t1;->a(Lp3/l;Lq3/m;)Lq3/f;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lm3/k1;->p(Ljava/util/List;)V
    :try_end_0
    .catch Lcom/google/firebase/firestore/z; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iput-object p2, p0, Lm3/k1;->e:Lcom/google/firebase/firestore/z;

    :goto_0
    iget-object p2, p0, Lm3/k1;->f:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
