.class public Ls3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lm3/m;

.field private final b:Ls3/l0;

.field private final c:Lt3/g;

.field private final d:Ls3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "date"

    const-string v2, "x-google-backends"

    const-string v3, "x-google-netmon-label"

    const-string v4, "x-google-service"

    const-string v5, "x-google-gfe-request-trace"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ls3/o;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lm3/m;Lt3/g;Lk3/a;Lk3/a;Landroid/content/Context;Ls3/g0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/m;",
            "Lt3/g;",
            "Lk3/a<",
            "Lk3/j;",
            ">;",
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ls3/g0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/o;->a:Lm3/m;

    iput-object p2, p0, Ls3/o;->c:Lt3/g;

    new-instance v0, Ls3/l0;

    invoke-virtual {p1}, Lm3/m;->a()Lp3/f;

    move-result-object v1

    invoke-direct {v0, v1}, Ls3/l0;-><init>(Lp3/f;)V

    iput-object v0, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual/range {p0 .. p6}, Ls3/o;->h(Lm3/m;Lt3/g;Lk3/a;Lk3/a;Landroid/content/Context;Ls3/g0;)Ls3/w;

    move-result-object p1

    iput-object p1, p0, Ls3/o;->d:Ls3/w;

    return-void
.end method

.method public static synthetic a(Ls3/o;Lb2/l;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Ls3/o;->n(Lb2/l;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls3/o;Lb2/l;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Ls3/o;->m(Lb2/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Ls3/o;)Ls3/l0;
    .locals 0

    iget-object p0, p0, Ls3/o;->b:Ls3/l0;

    return-object p0
.end method

.method static synthetic d(Ls3/o;)Ls3/w;
    .locals 0

    iget-object p0, p0, Ls3/o;->d:Ls3/w;

    return-object p0
.end method

.method public static i(Lh6/j1;)Z
    .locals 1

    invoke-virtual {p0}, Lh6/j1;->m()Lh6/j1$b;

    invoke-virtual {p0}, Lh6/j1;->l()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "no ciphers available"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lcom/google/firebase/firestore/z$a;)Z
    .locals 3

    sget-object v0, Ls3/o$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown gRPC status code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Treated status OK as error"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lh6/j1;)Z
    .locals 0

    invoke-virtual {p0}, Lh6/j1;->m()Lh6/j1$b;

    move-result-object p0

    invoke-virtual {p0}, Lh6/j1$b;->h()I

    move-result p0

    invoke-static {p0}, Lcom/google/firebase/firestore/z$a;->g(I)Lcom/google/firebase/firestore/z$a;

    move-result-object p0

    invoke-static {p0}, Ls3/o;->j(Lcom/google/firebase/firestore/z$a;)Z

    move-result p0

    return p0
.end method

.method public static l(Lh6/j1;)Z
    .locals 1

    invoke-static {p0}, Ls3/o;->k(Lh6/j1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh6/j1;->m()Lh6/j1$b;

    move-result-object p0

    sget-object v0, Lh6/j1$b;->p:Lh6/j1$b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic m(Lb2/l;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/google/firebase/firestore/z;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/z;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/z;->a()Lcom/google/firebase/firestore/z$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/z$a;->u:Lcom/google/firebase/firestore/z$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls3/o;->d:Ls3/w;

    invoke-virtual {v0}, Ls3/w;->h()V

    :cond_0
    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4/g;

    iget-object v0, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {p1}, Lb4/g;->f0()Lcom/google/protobuf/t1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object v0

    invoke-virtual {p1}, Lb4/g;->i0()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Lb4/g;->h0(I)Lb4/f0;

    move-result-object v4

    iget-object v5, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {v5, v4, v0}, Ls3/l0;->p(Lb4/f0;Lp3/w;)Lq3/i;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private synthetic n(Lb2/l;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/google/firebase/firestore/z;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/z;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/z;->a()Lcom/google/firebase/firestore/z$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/z$a;->u:Lcom/google/firebase/firestore/z$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls3/o;->d:Ls3/w;

    invoke-virtual {v0}, Ls3/w;->h()V

    :cond_0
    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4/v;

    invoke-virtual {p1}, Lb4/v;->g0()Lb4/a;

    move-result-object p1

    invoke-virtual {p1}, Lb4/a;->f0()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public e(Ljava/util/List;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;)",
            "Lb2/l<",
            "Ljava/util/List<",
            "Lq3/i;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lb4/f;->k0()Lb4/f$b;

    move-result-object v0

    iget-object v1, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {v1}, Ls3/l0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/f$b;->I(Ljava/lang/String;)Lb4/f$b;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/f;

    iget-object v2, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {v2, v1}, Ls3/l0;->O(Lq3/f;)Lb4/c0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/f$b;->G(Lb4/c0;)Lb4/f$b;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls3/o;->d:Ls3/w;

    invoke-static {}, Lb4/p;->b()Lh6/z0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object v0

    check-cast v0, Lb4/f;

    invoke-virtual {p1, v1, v0}, Ls3/w;->n(Lh6/z0;Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    iget-object v0, p0, Ls3/o;->c:Lt3/g;

    invoke-virtual {v0}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ls3/n;

    invoke-direct {v1, p0}, Ls3/n;-><init>(Ls3/o;)V

    invoke-virtual {p1, v0, v1}, Lb2/l;->i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method f(Ls3/y0$a;)Ls3/y0;
    .locals 4

    new-instance v0, Ls3/y0;

    iget-object v1, p0, Ls3/o;->d:Ls3/w;

    iget-object v2, p0, Ls3/o;->c:Lt3/g;

    iget-object v3, p0, Ls3/o;->b:Ls3/l0;

    invoke-direct {v0, v1, v2, v3, p1}, Ls3/y0;-><init>(Ls3/w;Lt3/g;Ls3/l0;Ls3/y0$a;)V

    return-object v0
.end method

.method g(Ls3/z0$a;)Ls3/z0;
    .locals 4

    new-instance v0, Ls3/z0;

    iget-object v1, p0, Ls3/o;->d:Ls3/w;

    iget-object v2, p0, Ls3/o;->c:Lt3/g;

    iget-object v3, p0, Ls3/o;->b:Ls3/l0;

    invoke-direct {v0, v1, v2, v3, p1}, Ls3/z0;-><init>(Ls3/w;Lt3/g;Ls3/l0;Ls3/z0$a;)V

    return-object v0
.end method

.method h(Lm3/m;Lt3/g;Lk3/a;Lk3/a;Landroid/content/Context;Ls3/g0;)Ls3/w;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/m;",
            "Lt3/g;",
            "Lk3/a<",
            "Lk3/j;",
            ">;",
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ls3/g0;",
            ")",
            "Ls3/w;"
        }
    .end annotation

    new-instance v7, Ls3/w;

    move-object v0, v7

    move-object v1, p2

    move-object v2, p5

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ls3/w;-><init>(Lt3/g;Landroid/content/Context;Lk3/a;Lk3/a;Lm3/m;Ls3/g0;)V

    return-object v7
.end method

.method public o(Ljava/util/List;)Lb2/l;
    .locals 6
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

    invoke-static {}, Lb4/d;->k0()Lb4/d$b;

    move-result-object v0

    iget-object v1, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {v1}, Ls3/l0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/d$b;->I(Ljava/lang/String;)Lb4/d$b;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    iget-object v3, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {v3, v2}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb4/d$b;->G(Ljava/lang/String;)Lb4/d$b;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lb2/m;

    invoke-direct {v2}, Lb2/m;-><init>()V

    iget-object v3, p0, Ls3/o;->d:Ls3/w;

    invoke-static {}, Lb4/p;->a()Lh6/z0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object v0

    check-cast v0, Lb4/d;

    new-instance v5, Ls3/o$a;

    invoke-direct {v5, p0, v1, p1, v2}, Ls3/o$a;-><init>(Ls3/o;Ljava/util/List;Ljava/util/List;Lb2/m;)V

    invoke-virtual {v3, v4, v0, v5}, Ls3/w;->o(Lh6/z0;Ljava/lang/Object;Ls3/w$e;)V

    invoke-virtual {v2}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public p(Lm3/b1;Ljava/util/List;)Lb2/l;
    .locals 1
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

    iget-object v0, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {p1}, Lm3/b1;->D()Lm3/g1;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3/l0;->S(Lm3/g1;)Lb4/y$d;

    move-result-object p1

    iget-object v0, p0, Ls3/o;->b:Ls3/l0;

    invoke-virtual {v0, p1, p2}, Ls3/l0;->U(Lb4/y$d;Ljava/util/List;)Lb4/w;

    move-result-object p2

    invoke-static {}, Lb4/u;->i0()Lb4/u$b;

    move-result-object v0

    invoke-virtual {p1}, Lb4/y$d;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/u$b;->G(Ljava/lang/String;)Lb4/u$b;

    invoke-virtual {v0, p2}, Lb4/u$b;->I(Lb4/w;)Lb4/u$b;

    iget-object p1, p0, Ls3/o;->d:Ls3/w;

    invoke-static {}, Lb4/p;->d()Lh6/z0;

    move-result-object p2

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object v0

    check-cast v0, Lb4/u;

    invoke-virtual {p1, p2, v0}, Ls3/w;->n(Lh6/z0;Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    iget-object p2, p0, Ls3/o;->c:Lt3/g;

    invoke-virtual {p2}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Ls3/m;

    invoke-direct {v0, p0}, Ls3/m;-><init>(Ls3/o;)V

    invoke-virtual {p1, p2, v0}, Lb2/l;->i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method q()V
    .locals 1

    iget-object v0, p0, Ls3/o;->d:Ls3/w;

    invoke-virtual {v0}, Ls3/w;->q()V

    return-void
.end method
