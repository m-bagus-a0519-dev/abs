.class public Lm3/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lt3/g;

.field private b:Ls3/p0;

.field private c:Lt3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/t<",
            "Lm3/k1;",
            "Lb2/l<",
            "TTResult;>;>;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Lt3/r;

.field private f:Lb2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/m<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt3/g;Ls3/p0;Lcom/google/firebase/firestore/e1;Lt3/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/g;",
            "Ls3/p0;",
            "Lcom/google/firebase/firestore/e1;",
            "Lt3/t<",
            "Lm3/k1;",
            "Lb2/l<",
            "TTResult;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iput-object v0, p0, Lm3/o1;->f:Lb2/m;

    iput-object p1, p0, Lm3/o1;->a:Lt3/g;

    iput-object p2, p0, Lm3/o1;->b:Ls3/p0;

    iput-object p4, p0, Lm3/o1;->c:Lt3/t;

    invoke-virtual {p3}, Lcom/google/firebase/firestore/e1;->a()I

    move-result p2

    iput p2, p0, Lm3/o1;->d:I

    new-instance p2, Lt3/r;

    sget-object p3, Lt3/g$d;->l:Lt3/g$d;

    invoke-direct {p2, p1, p3}, Lt3/r;-><init>(Lt3/g;Lt3/g$d;)V

    iput-object p2, p0, Lm3/o1;->e:Lt3/r;

    return-void
.end method

.method public static synthetic a(Lm3/o1;Lm3/k1;Lb2/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm3/o1;->g(Lm3/k1;Lb2/l;)V

    return-void
.end method

.method public static synthetic b(Lm3/o1;Lb2/l;Lb2/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm3/o1;->f(Lb2/l;Lb2/l;)V

    return-void
.end method

.method public static synthetic c(Lm3/o1;)V
    .locals 0

    invoke-direct {p0}, Lm3/o1;->h()V

    return-void
.end method

.method private d(Lb2/l;)V
    .locals 1

    iget v0, p0, Lm3/o1;->d:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Lm3/o1;->e(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm3/o1;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm3/o1;->f:Lb2/m;

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static e(Ljava/lang/Exception;)Z
    .locals 3

    instance-of v0, p0, Lcom/google/firebase/firestore/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/z;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/z;->a()Lcom/google/firebase/firestore/z$a;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/firestore/z$a;->o:Lcom/google/firebase/firestore/z$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/google/firebase/firestore/z$a;->k:Lcom/google/firebase/firestore/z$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/google/firebase/firestore/z$a;->n:Lcom/google/firebase/firestore/z$a;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/z;->a()Lcom/google/firebase/firestore/z$a;

    move-result-object p0

    invoke-static {p0}, Ls3/o;->j(Lcom/google/firebase/firestore/z$a;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private synthetic f(Lb2/l;Lb2/l;)V
    .locals 1

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lm3/o1;->f:Lb2/m;

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lm3/o1;->d(Lb2/l;)V

    :goto_0
    return-void
.end method

.method private synthetic g(Lm3/k1;Lb2/l;)V
    .locals 2

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lm3/o1;->d(Lb2/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lm3/k1;->c()Lb2/l;

    move-result-object p1

    iget-object v0, p0, Lm3/o1;->a:Lt3/g;

    invoke-virtual {v0}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lm3/l1;

    invoke-direct {v1, p0, p2}, Lm3/l1;-><init>(Lm3/o1;Lb2/l;)V

    invoke-virtual {p1, v0, v1}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    :goto_0
    return-void
.end method

.method private synthetic h()V
    .locals 4

    iget-object v0, p0, Lm3/o1;->b:Ls3/p0;

    invoke-virtual {v0}, Ls3/p0;->p()Lm3/k1;

    move-result-object v0

    iget-object v1, p0, Lm3/o1;->c:Lt3/t;

    invoke-interface {v1, v0}, Lt3/t;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l;

    iget-object v2, p0, Lm3/o1;->a:Lt3/g;

    invoke-virtual {v2}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lm3/m1;

    invoke-direct {v3, p0, v0}, Lm3/m1;-><init>(Lm3/o1;Lm3/k1;)V

    invoke-virtual {v1, v2, v3}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    return-void
.end method

.method private j()V
    .locals 2

    iget v0, p0, Lm3/o1;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm3/o1;->d:I

    iget-object v0, p0, Lm3/o1;->e:Lt3/r;

    new-instance v1, Lm3/n1;

    invoke-direct {v1, p0}, Lm3/n1;-><init>(Lm3/o1;)V

    invoke-virtual {v0, v1}, Lt3/r;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public i()Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    invoke-direct {p0}, Lm3/o1;->j()V

    iget-object v0, p0, Lm3/o1;->f:Lb2/m;

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object v0

    return-object v0
.end method
