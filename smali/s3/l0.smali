.class public final Ls3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp3/f;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/l0;->a:Lp3/f;

    invoke-static {p1}, Ls3/l0;->Z(Lp3/f;)Lp3/u;

    move-result-object p1

    invoke-virtual {p1}, Lp3/u;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/l0;->b:Ljava/lang/String;

    return-void
.end method

.method private E(Lq3/d;)Lb4/l;
    .locals 2

    invoke-static {}, Lb4/l;->l0()Lb4/l$b;

    move-result-object v0

    invoke-virtual {p1}, Lq3/d;->c()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/r;

    invoke-virtual {v1}, Lp3/r;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/l$b;->G(Ljava/lang/String;)Lb4/l$b;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/l;

    return-object p1
.end method

.method private G(Lm3/q$b;)Lb4/x$f$b;
    .locals 2

    sget-object v0, Ls3/l0$a;->i:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unknown operator %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    sget-object p1, Lb4/x$f$b;->o:Lb4/x$f$b;

    return-object p1

    :pswitch_1
    sget-object p1, Lb4/x$f$b;->n:Lb4/x$f$b;

    return-object p1

    :pswitch_2
    sget-object p1, Lb4/x$f$b;->m:Lb4/x$f$b;

    return-object p1

    :pswitch_3
    sget-object p1, Lb4/x$f$b;->l:Lb4/x$f$b;

    return-object p1

    :pswitch_4
    sget-object p1, Lb4/x$f$b;->i:Lb4/x$f$b;

    return-object p1

    :pswitch_5
    sget-object p1, Lb4/x$f$b;->h:Lb4/x$f$b;

    return-object p1

    :pswitch_6
    sget-object p1, Lb4/x$f$b;->k:Lb4/x$f$b;

    return-object p1

    :pswitch_7
    sget-object p1, Lb4/x$f$b;->j:Lb4/x$f$b;

    return-object p1

    :pswitch_8
    sget-object p1, Lb4/x$f$b;->g:Lb4/x$f$b;

    return-object p1

    :pswitch_9
    sget-object p1, Lb4/x$f$b;->f:Lb4/x$f$b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private H(Lp3/r;)Lb4/x$g;
    .locals 1

    invoke-static {}, Lb4/x$g;->i0()Lb4/x$g$a;

    move-result-object v0

    invoke-virtual {p1}, Lp3/r;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/x$g$a;->G(Ljava/lang/String;)Lb4/x$g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/x$g;

    return-object p1
.end method

.method private I(Lq3/e;)Lb4/n$c;
    .locals 2

    invoke-virtual {p1}, Lq3/e;->b()Lq3/p;

    move-result-object v0

    instance-of v1, v0, Lq3/n;

    if-eqz v1, :cond_0

    invoke-static {}, Lb4/n$c;->q0()Lb4/n$c$a;

    move-result-object v0

    invoke-virtual {p1}, Lq3/e;->a()Lp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lp3/r;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/n$c$a;->I(Ljava/lang/String;)Lb4/n$c$a;

    move-result-object p1

    sget-object v0, Lb4/n$c$b;->f:Lb4/n$c$b;

    invoke-virtual {p1, v0}, Lb4/n$c$a;->L(Lb4/n$c$b;)Lb4/n$c$a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/n$c;

    return-object p1

    :cond_0
    instance-of v1, v0, Lq3/a$b;

    if-eqz v1, :cond_1

    check-cast v0, Lq3/a$b;

    invoke-static {}, Lb4/n$c;->q0()Lb4/n$c$a;

    move-result-object v1

    invoke-virtual {p1}, Lq3/e;->a()Lp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lp3/r;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb4/n$c$a;->I(Ljava/lang/String;)Lb4/n$c$a;

    move-result-object p1

    invoke-static {}, Lb4/b;->o0()Lb4/b$b;

    move-result-object v1

    invoke-virtual {v0}, Lq3/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb4/b$b;->G(Ljava/lang/Iterable;)Lb4/b$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb4/n$c$a;->G(Lb4/b$b;)Lb4/n$c$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lq3/a$a;

    if-eqz v1, :cond_2

    check-cast v0, Lq3/a$a;

    invoke-static {}, Lb4/n$c;->q0()Lb4/n$c$a;

    move-result-object v1

    invoke-virtual {p1}, Lq3/e;->a()Lp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lp3/r;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb4/n$c$a;->I(Ljava/lang/String;)Lb4/n$c$a;

    move-result-object p1

    invoke-static {}, Lb4/b;->o0()Lb4/b$b;

    move-result-object v1

    invoke-virtual {v0}, Lq3/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb4/b$b;->G(Ljava/lang/Iterable;)Lb4/b$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb4/n$c$a;->K(Lb4/b$b;)Lb4/n$c$a;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lq3/j;

    if-eqz v1, :cond_3

    check-cast v0, Lq3/j;

    invoke-static {}, Lb4/n$c;->q0()Lb4/n$c$a;

    move-result-object v1

    invoke-virtual {p1}, Lq3/e;->a()Lp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lp3/r;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb4/n$c$a;->I(Ljava/lang/String;)Lb4/n$c$a;

    move-result-object p1

    invoke-virtual {v0}, Lq3/j;->d()Lb4/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb4/n$c$a;->J(Lb4/b0;)Lb4/n$c$a;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Unknown transform: %s"

    invoke-static {v0, p1}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private K(Ljava/util/List;)Lb4/x$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm3/r;",
            ">;)",
            "Lb4/x$h;"
        }
    .end annotation

    new-instance v0, Lm3/l;

    sget-object v1, Lm3/l$a;->e:Lm3/l$a;

    invoke-direct {v0, p1, v1}, Lm3/l;-><init>(Ljava/util/List;Lm3/l$a;)V

    invoke-virtual {p0, v0}, Ls3/l0;->J(Lm3/r;)Lb4/x$h;

    move-result-object p1

    return-object p1
.end method

.method private M(Lo3/g1;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ls3/l0$a;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const-string p1, "limbo-document"

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unrecognized query purpose: %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "existence-filter-mismatch"

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private P(Lm3/a1;)Lb4/x$i;
    .locals 3

    invoke-static {}, Lb4/x$i;->j0()Lb4/x$i$a;

    move-result-object v0

    invoke-virtual {p1}, Lm3/a1;->b()Lm3/a1$a;

    move-result-object v1

    sget-object v2, Lm3/a1$a;->e:Lm3/a1$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lb4/x$e;->f:Lb4/x$e;

    goto :goto_0

    :cond_0
    sget-object v1, Lb4/x$e;->g:Lb4/x$e;

    :goto_0
    invoke-virtual {v0, v1}, Lb4/x$i$a;->G(Lb4/x$e;)Lb4/x$i$a;

    invoke-virtual {p1}, Lm3/a1;->c()Lp3/r;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->H(Lp3/r;)Lb4/x$g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/x$i$a;->I(Lb4/x$g;)Lb4/x$i$a;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/x$i;

    return-object p1
.end method

.method private Q(Lq3/m;)Lb4/t;
    .locals 4

    invoke-virtual {p1}, Lq3/m;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Can\'t serialize an empty precondition"

    invoke-static {v0, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb4/t;->l0()Lb4/t$b;

    move-result-object v0

    invoke-virtual {p1}, Lq3/m;->c()Lp3/w;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lq3/m;->c()Lp3/w;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->Y(Lp3/w;)Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/t$b;->I(Lcom/google/protobuf/t1;)Lb4/t$b;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/t;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lq3/m;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lq3/m;->b()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lb4/t$b;->G(Z)Lb4/t$b;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unknown Precondition"

    invoke-static {v0, p1}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private R(Lp3/u;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls3/l0;->a:Lp3/f;

    invoke-direct {p0, v0, p1}, Ls3/l0;->T(Lp3/f;Lp3/u;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private T(Lp3/f;Lp3/u;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ls3/l0;->Z(Lp3/f;)Lp3/u;

    move-result-object p1

    const-string v0, "documents"

    invoke-virtual {p1, v0}, Lp3/e;->b(Ljava/lang/String;)Lp3/e;

    move-result-object p1

    check-cast p1, Lp3/u;

    invoke-virtual {p1, p2}, Lp3/e;->g(Lp3/e;)Lp3/e;

    move-result-object p1

    check-cast p1, Lp3/u;

    invoke-virtual {p1}, Lp3/u;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static Z(Lp3/f;)Lp3/u;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "projects"

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lp3/f;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "databases"

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lp3/f;->j()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lp3/u;->w(Ljava/util/List;)Lp3/u;

    move-result-object p0

    return-object p0
.end method

.method private static a0(Lp3/u;)Lp3/u;
    .locals 4

    invoke-virtual {p0}, Lp3/e;->s()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v3}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "documents"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string v2, "Tried to deserialize invalid key %s"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lp3/e;->t(I)Lp3/e;

    move-result-object p0

    check-cast p0, Lp3/u;

    return-object p0
.end method

.method private b0(Lo4/a;)Lh6/j1;
    .locals 1

    invoke-virtual {p1}, Lo4/a;->f0()I

    move-result v0

    invoke-static {v0}, Lh6/j1;->h(I)Lh6/j1;

    move-result-object v0

    invoke-virtual {p1}, Lo4/a;->h0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh6/j1;->q(Ljava/lang/String;)Lh6/j1;

    move-result-object p1

    return-object p1
.end method

.method private d(Lb4/l;)Lq3/d;
    .locals 4

    invoke-virtual {p1}, Lb4/l;->k0()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lb4/l;->j0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lq3/d;->b(Ljava/util/Set;)Lq3/d;

    move-result-object p1

    return-object p1
.end method

.method private static d0(Lp3/u;)Z
    .locals 3

    invoke-virtual {p0}, Lp3/e;->s()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "projects"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "databases"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private g(Lb4/x$f$b;)Lm3/q$b;
    .locals 2

    sget-object v0, Ls3/l0$a;->j:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unhandled FieldFilter.operator %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    sget-object p1, Lm3/q$b;->n:Lm3/q$b;

    return-object p1

    :pswitch_1
    sget-object p1, Lm3/q$b;->l:Lm3/q$b;

    return-object p1

    :pswitch_2
    sget-object p1, Lm3/q$b;->m:Lm3/q$b;

    return-object p1

    :pswitch_3
    sget-object p1, Lm3/q$b;->k:Lm3/q$b;

    return-object p1

    :pswitch_4
    sget-object p1, Lm3/q$b;->i:Lm3/q$b;

    return-object p1

    :pswitch_5
    sget-object p1, Lm3/q$b;->j:Lm3/q$b;

    return-object p1

    :pswitch_6
    sget-object p1, Lm3/q$b;->h:Lm3/q$b;

    return-object p1

    :pswitch_7
    sget-object p1, Lm3/q$b;->g:Lm3/q$b;

    return-object p1

    :pswitch_8
    sget-object p1, Lm3/q$b;->f:Lm3/q$b;

    return-object p1

    :pswitch_9
    sget-object p1, Lm3/q$b;->e:Lm3/q$b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h(Lb4/n$c;)Lq3/e;
    .locals 4

    sget-object v0, Ls3/l0$a;->c:[I

    invoke-virtual {p1}, Lb4/n$c;->p0()Lb4/n$c$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    new-instance v0, Lq3/e;

    invoke-virtual {p1}, Lb4/n$c;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v1

    new-instance v2, Lq3/j;

    invoke-virtual {p1}, Lb4/n$c;->m0()Lb4/b0;

    move-result-object p1

    invoke-direct {v2, p1}, Lq3/j;-><init>(Lb4/b0;)V

    invoke-direct {v0, v1, v2}, Lq3/e;-><init>(Lp3/r;Lq3/p;)V

    return-object v0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Unknown FieldTransform proto: %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    new-instance v0, Lq3/e;

    invoke-virtual {p1}, Lb4/n$c;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v1

    new-instance v2, Lq3/a$a;

    invoke-virtual {p1}, Lb4/n$c;->n0()Lb4/b;

    move-result-object p1

    invoke-virtual {p1}, Lb4/b;->h()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lq3/a$a;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lq3/e;-><init>(Lp3/r;Lq3/p;)V

    return-object v0

    :cond_2
    new-instance v0, Lq3/e;

    invoke-virtual {p1}, Lb4/n$c;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v1

    new-instance v2, Lq3/a$b;

    invoke-virtual {p1}, Lb4/n$c;->k0()Lb4/b;

    move-result-object p1

    invoke-virtual {p1}, Lb4/b;->h()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lq3/a$b;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lq3/e;-><init>(Lp3/r;Lq3/p;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lb4/n$c;->o0()Lb4/n$c$b;

    move-result-object v0

    sget-object v3, Lb4/n$c$b;->f:Lb4/n$c$b;

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lb4/n$c;->o0()Lb4/n$c$b;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Unknown transform setToServerValue: %s"

    invoke-static {v0, v1, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lq3/e;

    invoke-virtual {p1}, Lb4/n$c;->l0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object p1

    invoke-static {}, Lq3/n;->d()Lq3/n;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lq3/e;-><init>(Lp3/r;Lq3/p;)V

    return-object v0
.end method

.method private j(Lb4/x$h;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/x$h;",
            ")",
            "Ljava/util/List<",
            "Lm3/r;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ls3/l0;->i(Lb4/x$h;)Lm3/r;

    move-result-object p1

    instance-of v0, p1, Lm3/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm3/l;

    invoke-virtual {v0}, Lm3/l;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lm3/l;->b()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private k(Lb4/e;)Lp3/s;
    .locals 5

    invoke-virtual {p1}, Lb4/e;->j0()Lb4/e$c;

    move-result-object v0

    sget-object v1, Lb4/e$c;->e:Lb4/e$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Tried to deserialize a found document from a missing document."

    invoke-static {v0, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lb4/e;->g0()Lb4/i;

    move-result-object v0

    invoke-virtual {v0}, Lb4/i;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v0

    invoke-virtual {p1}, Lb4/e;->g0()Lb4/i;

    move-result-object v2

    invoke-virtual {v2}, Lb4/i;->j0()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lp3/t;->i(Ljava/util/Map;)Lp3/t;

    move-result-object v2

    invoke-virtual {p1}, Lb4/e;->g0()Lb4/i;

    move-result-object p1

    invoke-virtual {p1}, Lb4/i;->m0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    sget-object v3, Lp3/w;->e:Lp3/w;

    invoke-virtual {p1, v3}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Got a document response with no snapshot version"

    invoke-static {v3, v4, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1, v2}, Lp3/s;->p(Lp3/l;Lp3/w;Lp3/t;)Lp3/s;

    move-result-object p1

    return-object p1
.end method

.method private n(Lb4/e;)Lp3/s;
    .locals 4

    invoke-virtual {p1}, Lb4/e;->j0()Lb4/e$c;

    move-result-object v0

    sget-object v1, Lb4/e$c;->f:Lb4/e$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Tried to deserialize a missing document from a found document."

    invoke-static {v0, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lb4/e;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v0

    invoke-virtual {p1}, Lb4/e;->i0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    sget-object v2, Lp3/w;->e:Lp3/w;

    invoke-virtual {p1, v2}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Got a no document response with no snapshot version"

    invoke-static {v2, v3, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lp3/s;->r(Lp3/l;Lp3/w;)Lp3/s;

    move-result-object p1

    return-object p1
.end method

.method private q(Lb4/x$i;)Lm3/a1;
    .locals 4

    invoke-virtual {p1}, Lb4/x$i;->i0()Lb4/x$g;

    move-result-object v0

    invoke-virtual {v0}, Lb4/x$g;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v0

    sget-object v1, Ls3/l0$a;->k:[I

    invoke-virtual {p1}, Lb4/x$i;->h0()Lb4/x$e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    sget-object p1, Lm3/a1$a;->f:Lm3/a1$a;

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lb4/x$i;->h0()Lb4/x$e;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unrecognized direction %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lm3/a1$a;->e:Lm3/a1$a;

    :goto_0
    invoke-static {p1, v0}, Lm3/a1;->d(Lm3/a1$a;Lp3/r;)Lm3/a1;

    move-result-object p1

    return-object p1
.end method

.method private r(Lb4/t;)Lq3/m;
    .locals 2

    sget-object v0, Ls3/l0$a;->b:[I

    invoke-virtual {p1}, Lb4/t;->h0()Lb4/t$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget-object p1, Lq3/m;->c:Lq3/m;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unknown precondition"

    invoke-static {v0, p1}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, Lb4/t;->j0()Z

    move-result p1

    invoke-static {p1}, Lq3/m;->a(Z)Lq3/m;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lb4/t;->k0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    invoke-static {p1}, Lq3/m;->f(Lp3/w;)Lq3/m;

    move-result-object p1

    return-object p1
.end method

.method private s(Ljava/lang/String;)Lp3/u;
    .locals 2

    invoke-direct {p0, p1}, Ls3/l0;->v(Ljava/lang/String;)Lp3/u;

    move-result-object p1

    invoke-virtual {p1}, Lp3/e;->s()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p1, Lp3/u;->e:Lp3/u;

    return-object p1

    :cond_0
    invoke-static {p1}, Ls3/l0;->a0(Lp3/u;)Lp3/u;

    move-result-object p1

    return-object p1
.end method

.method private v(Ljava/lang/String;)Lp3/u;
    .locals 3

    invoke-static {p1}, Lp3/u;->x(Ljava/lang/String;)Lp3/u;

    move-result-object p1

    invoke-static {p1}, Ls3/l0;->d0(Lp3/u;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Tried to deserialize invalid key %s"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private x(Lb4/x$k;)Lm3/r;
    .locals 4

    invoke-virtual {p1}, Lb4/x$k;->i0()Lb4/x$g;

    move-result-object v0

    invoke-virtual {v0}, Lb4/x$g;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v0

    sget-object v1, Ls3/l0$a;->h:[I

    invoke-virtual {p1}, Lb4/x$k;->j0()Lb4/x$k$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    sget-object p1, Lm3/q$b;->h:Lm3/q$b;

    :goto_0
    sget-object v1, Lp3/y;->b:Lb4/b0;

    :goto_1
    invoke-static {v0, p1, v1}, Lm3/q;->f(Lp3/r;Lm3/q$b;Lb4/b0;)Lm3/q;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lb4/x$k;->j0()Lb4/x$k$b;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unrecognized UnaryFilter.operator %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lm3/q$b;->h:Lm3/q$b;

    :goto_2
    sget-object v1, Lp3/y;->a:Lb4/b0;

    goto :goto_1

    :cond_2
    sget-object p1, Lm3/q$b;->g:Lm3/q$b;

    goto :goto_0

    :cond_3
    sget-object p1, Lm3/q$b;->g:Lm3/q$b;

    goto :goto_2
.end method


# virtual methods
.method public A(Lb4/r;)Ls3/w0;
    .locals 8

    sget-object v0, Ls3/l0$a;->m:[I

    invoke-virtual {p1}, Lb4/r;->k0()Lb4/r$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lb4/r;->j0()Lb4/o;

    move-result-object p1

    new-instance v0, Ls3/p;

    invoke-virtual {p1}, Lb4/o;->f0()I

    move-result v1

    invoke-direct {v0, v1}, Ls3/p;-><init>(I)V

    invoke-virtual {p1}, Lb4/o;->h0()I

    move-result p1

    new-instance v1, Ls3/w0$c;

    invoke-direct {v1, p1, v0}, Ls3/w0$c;-><init>(ILs3/p;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown change type set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lb4/r;->i0()Lb4/m;

    move-result-object p1

    invoke-virtual {p1}, Lb4/m;->h0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lb4/m;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    new-instance v2, Ls3/w0$b;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v0, p1, v1}, Ls3/w0$b;-><init>(Ljava/util/List;Ljava/util/List;Lp3/l;Lp3/s;)V

    :goto_0
    move-object v1, v2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lb4/r;->h0()Lb4/k;

    move-result-object p1

    invoke-virtual {p1}, Lb4/k;->i0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lb4/k;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v1

    invoke-virtual {p1}, Lb4/k;->h0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    invoke-static {v1, p1}, Lp3/s;->r(Lp3/l;Lp3/w;)Lp3/s;

    move-result-object p1

    new-instance v1, Ls3/w0$b;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3, p1}, Ls3/w0$b;-><init>(Ljava/util/List;Ljava/util/List;Lp3/l;Lp3/s;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lb4/r;->g0()Lb4/j;

    move-result-object p1

    invoke-virtual {p1}, Lb4/j;->i0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lb4/j;->h0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lb4/j;->g0()Lb4/i;

    move-result-object v2

    invoke-virtual {v2}, Lb4/i;->l0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v2

    invoke-virtual {p1}, Lb4/j;->g0()Lb4/i;

    move-result-object v3

    invoke-virtual {v3}, Lb4/i;->m0()Lcom/google/protobuf/t1;

    move-result-object v3

    invoke-virtual {p0, v3}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object v3

    sget-object v4, Lp3/w;->e:Lp3/w;

    invoke-virtual {v3, v4}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Got a document change without an update time"

    invoke-static {v4, v6, v5}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lb4/j;->g0()Lb4/i;

    move-result-object p1

    invoke-virtual {p1}, Lb4/i;->j0()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lp3/t;->i(Ljava/util/Map;)Lp3/t;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lp3/s;->p(Lp3/l;Lp3/w;Lp3/t;)Lp3/s;

    move-result-object p1

    new-instance v2, Ls3/w0$b;

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3, p1}, Ls3/w0$b;-><init>(Ljava/util/List;Ljava/util/List;Lp3/l;Lp3/s;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lb4/r;->l0()Lb4/z;

    move-result-object p1

    sget-object v0, Ls3/l0$a;->l:[I

    invoke-virtual {p1}, Lb4/z;->j0()Lb4/z$c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    sget-object v0, Ls3/w0$e;->h:Ls3/w0$e;

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown target change type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v0, Ls3/w0$e;->g:Ls3/w0$e;

    goto :goto_1

    :cond_7
    sget-object v0, Ls3/w0$e;->f:Ls3/w0$e;

    invoke-virtual {p1}, Lb4/z;->f0()Lo4/a;

    move-result-object v1

    invoke-direct {p0, v1}, Ls3/l0;->b0(Lo4/a;)Lh6/j1;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v0, Ls3/w0$e;->e:Ls3/w0$e;

    goto :goto_1

    :cond_9
    sget-object v0, Ls3/w0$e;->d:Ls3/w0$e;

    :goto_1
    new-instance v2, Ls3/w0$d;

    invoke-virtual {p1}, Lb4/z;->l0()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lb4/z;->i0()Lcom/google/protobuf/i;

    move-result-object p1

    invoke-direct {v2, v0, v3, p1, v1}, Ls3/w0$d;-><init>(Ls3/w0$e;Ljava/util/List;Lcom/google/protobuf/i;Lh6/j1;)V

    goto/16 :goto_0

    :goto_2
    return-object v1
.end method

.method B(Lm3/l;)Lb4/x$h;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lm3/l;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lm3/l;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/r;

    invoke-virtual {p0, v2}, Ls3/l0;->J(Lm3/r;)Lb4/x$h;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Lb4/x$h;

    return-object p1

    :cond_1
    invoke-static {}, Lb4/x$d;->m0()Lb4/x$d$a;

    move-result-object v1

    invoke-virtual {p1}, Lm3/l;->h()Lm3/l$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->C(Lm3/l$a;)Lb4/x$d$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb4/x$d$a;->I(Lb4/x$d$b;)Lb4/x$d$a;

    invoke-virtual {v1, v0}, Lb4/x$d$a;->G(Ljava/lang/Iterable;)Lb4/x$d$a;

    invoke-static {}, Lb4/x$h;->n0()Lb4/x$h$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lb4/x$h$a;->G(Lb4/x$d$a;)Lb4/x$h$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    goto :goto_1
.end method

.method C(Lm3/l$a;)Lb4/x$d$b;
    .locals 1

    sget-object v0, Ls3/l0$a;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lb4/x$d$b;->g:Lb4/x$d$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unrecognized composite filter type."

    invoke-static {v0, p1}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lb4/x$d$b;->f:Lb4/x$d$b;

    return-object p1
.end method

.method public D(Lp3/l;Lp3/t;)Lb4/i;
    .locals 1

    invoke-static {}, Lb4/i;->p0()Lb4/i$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/i$b;->I(Ljava/lang/String;)Lb4/i$b;

    invoke-virtual {p2}, Lp3/t;->n()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/i$b;->G(Ljava/util/Map;)Lb4/i$b;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/i;

    return-object p1
.end method

.method public F(Lm3/g1;)Lb4/y$c;
    .locals 1

    invoke-static {}, Lb4/y$c;->l0()Lb4/y$c$a;

    move-result-object v0

    invoke-virtual {p1}, Lm3/g1;->n()Lp3/u;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->R(Lp3/u;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/y$c$a;->G(Ljava/lang/String;)Lb4/y$c$a;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/y$c;

    return-object p1
.end method

.method J(Lm3/r;)Lb4/x$h;
    .locals 2

    instance-of v0, p1, Lm3/q;

    if-eqz v0, :cond_0

    check-cast p1, Lm3/q;

    invoke-virtual {p0, p1}, Ls3/l0;->X(Lm3/q;)Lb4/x$h;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lm3/l;

    if-eqz v0, :cond_1

    check-cast p1, Lm3/l;

    invoke-virtual {p0, p1}, Ls3/l0;->B(Lm3/l;)Lb4/x$h;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unrecognized filter type %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public L(Lp3/l;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls3/l0;->a:Lp3/f;

    invoke-virtual {p1}, Lp3/l;->t()Lp3/u;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ls3/l0;->T(Lp3/f;Lp3/u;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public N(Lo3/h4;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo3/h4;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lo3/h4;->b()Lo3/g1;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->M(Lo3/g1;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "goog-listen-tags"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public O(Lq3/f;)Lb4/c0;
    .locals 3

    invoke-static {}, Lb4/c0;->z0()Lb4/c0$b;

    move-result-object v0

    instance-of v1, p1, Lq3/o;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lq3/f;->g()Lp3/l;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lq3/o;

    invoke-virtual {v2}, Lq3/o;->o()Lp3/t;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ls3/l0;->D(Lp3/l;Lp3/t;)Lb4/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/c0$b;->K(Lb4/i;)Lb4/c0$b;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lq3/l;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lq3/f;->g()Lp3/l;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lq3/l;

    invoke-virtual {v2}, Lq3/l;->q()Lp3/t;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ls3/l0;->D(Lp3/l;Lp3/t;)Lb4/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/c0$b;->K(Lb4/i;)Lb4/c0$b;

    invoke-virtual {p1}, Lq3/f;->e()Lq3/d;

    move-result-object v1

    invoke-direct {p0, v1}, Ls3/l0;->E(Lq3/d;)Lb4/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/c0$b;->L(Lb4/l;)Lb4/c0$b;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lq3/c;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lq3/f;->g()Lp3/l;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/c0$b;->J(Ljava/lang/String;)Lb4/c0$b;

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lq3/q;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lq3/f;->g()Lp3/l;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/c0$b;->M(Ljava/lang/String;)Lb4/c0$b;

    :goto_0
    invoke-virtual {p1}, Lq3/f;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/e;

    invoke-direct {p0, v2}, Ls3/l0;->I(Lq3/e;)Lb4/n$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb4/c0$b;->G(Lb4/n$c;)Lb4/c0$b;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lq3/f;->h()Lq3/m;

    move-result-object v1

    invoke-virtual {v1}, Lq3/m;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lq3/f;->h()Lq3/m;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->Q(Lq3/m;)Lb4/t;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/c0$b;->I(Lb4/t;)Lb4/c0$b;

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/c0;

    return-object p1

    :cond_5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "unknown mutation type %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public S(Lm3/g1;)Lb4/y$d;
    .locals 7

    invoke-static {}, Lb4/y$d;->k0()Lb4/y$d$a;

    move-result-object v0

    invoke-static {}, Lb4/x;->C0()Lb4/x$b;

    move-result-object v1

    invoke-virtual {p1}, Lm3/g1;->n()Lp3/u;

    move-result-object v2

    invoke-virtual {p1}, Lm3/g1;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lp3/e;->s()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Collection Group queries should be within a document path or root."

    invoke-static {v3, v6, v5}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Ls3/l0;->R(Lp3/u;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb4/y$d$a;->G(Ljava/lang/String;)Lb4/y$d$a;

    invoke-static {}, Lb4/x$c;->j0()Lb4/x$c$a;

    move-result-object v2

    invoke-virtual {p1}, Lm3/g1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb4/x$c$a;->I(Ljava/lang/String;)Lb4/x$c$a;

    invoke-virtual {v2, v4}, Lb4/x$c$a;->G(Z)Lb4/x$c$a;

    invoke-virtual {v1, v2}, Lb4/x$b;->G(Lb4/x$c$a;)Lb4/x$b;

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lp3/e;->s()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Document queries with filters are not supported."

    invoke-static {v3, v6, v5}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp3/e;->u()Lp3/e;

    move-result-object v3

    check-cast v3, Lp3/u;

    invoke-direct {p0, v3}, Ls3/l0;->R(Lp3/u;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb4/y$d$a;->G(Ljava/lang/String;)Lb4/y$d$a;

    invoke-static {}, Lb4/x$c;->j0()Lb4/x$c$a;

    move-result-object v3

    invoke-virtual {v2}, Lp3/e;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lb4/x$c$a;->I(Ljava/lang/String;)Lb4/x$c$a;

    invoke-virtual {v1, v3}, Lb4/x$b;->G(Lb4/x$c$a;)Lb4/x$b;

    :goto_2
    invoke-virtual {p1}, Lm3/g1;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Lm3/g1;->h()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Ls3/l0;->K(Ljava/util/List;)Lb4/x$h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb4/x$b;->M(Lb4/x$h;)Lb4/x$b;

    :cond_3
    invoke-virtual {p1}, Lm3/g1;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/a1;

    invoke-direct {p0, v3}, Ls3/l0;->P(Lm3/a1;)Lb4/x$i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb4/x$b;->I(Lb4/x$i;)Lb4/x$b;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lm3/g1;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/google/protobuf/a0;->i0()Lcom/google/protobuf/a0$b;

    move-result-object v2

    invoke-virtual {p1}, Lm3/g1;->j()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v2, v3}, Lcom/google/protobuf/a0$b;->G(I)Lcom/google/protobuf/a0$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb4/x$b;->K(Lcom/google/protobuf/a0$b;)Lb4/x$b;

    :cond_5
    invoke-virtual {p1}, Lm3/g1;->p()Lm3/i;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lb4/h;->l0()Lb4/h$b;

    move-result-object v2

    invoke-virtual {p1}, Lm3/g1;->p()Lm3/i;

    move-result-object v3

    invoke-virtual {v3}, Lm3/i;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb4/h$b;->G(Ljava/lang/Iterable;)Lb4/h$b;

    invoke-virtual {p1}, Lm3/g1;->p()Lm3/i;

    move-result-object v3

    invoke-virtual {v3}, Lm3/i;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Lb4/h$b;->I(Z)Lb4/h$b;

    invoke-virtual {v1, v2}, Lb4/x$b;->L(Lb4/h$b;)Lb4/x$b;

    :cond_6
    invoke-virtual {p1}, Lm3/g1;->f()Lm3/i;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, Lb4/h;->l0()Lb4/h$b;

    move-result-object v2

    invoke-virtual {p1}, Lm3/g1;->f()Lm3/i;

    move-result-object v3

    invoke-virtual {v3}, Lm3/i;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb4/h$b;->G(Ljava/lang/Iterable;)Lb4/h$b;

    invoke-virtual {p1}, Lm3/g1;->f()Lm3/i;

    move-result-object p1

    invoke-virtual {p1}, Lm3/i;->c()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-virtual {v2, p1}, Lb4/h$b;->I(Z)Lb4/h$b;

    invoke-virtual {v1, v2}, Lb4/x$b;->J(Lb4/h$b;)Lb4/x$b;

    :cond_7
    invoke-virtual {v0, v1}, Lb4/y$d$a;->I(Lb4/x$b;)Lb4/y$d$a;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/y$d;

    return-object p1
.end method

.method U(Lb4/y$d;Ljava/util/List;)Lb4/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/y$d;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/a;",
            ">;)",
            "Lb4/w;"
        }
    .end annotation

    invoke-static {}, Lb4/w;->j0()Lb4/w$c;

    move-result-object v0

    invoke-virtual {p1}, Lb4/y$d;->j0()Lb4/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/w$c;->I(Lb4/x;)Lb4/w$c;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/a;

    invoke-static {}, Lb4/w$b;->h0()Lb4/w$b$b;

    move-result-object v2

    invoke-static {}, Lb4/x$g;->i0()Lb4/x$g$a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/firebase/firestore/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb4/x$g$a;->G(Ljava/lang/String;)Lb4/x$g$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object v3

    check-cast v3, Lb4/x$g;

    instance-of v3, v1, Lcom/google/firebase/firestore/a$b;

    if-eqz v3, :cond_0

    invoke-static {}, Lb4/w$b$c;->f0()Lb4/w$b$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb4/w$b$b;->I(Lb4/w$b$c;)Lb4/w$b$b;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb4/w$b$b;->G(Ljava/lang/String;)Lb4/w$b$b;

    invoke-virtual {v2}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object v1

    check-cast v1, Lb4/w$b;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsupported aggregation"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0, p1}, Lb4/w$c;->G(Ljava/lang/Iterable;)Lb4/w$c;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/w;

    return-object p1
.end method

.method public V(Lo3/h4;)Lb4/y;
    .locals 3

    invoke-static {}, Lb4/y;->k0()Lb4/y$b;

    move-result-object v0

    invoke-virtual {p1}, Lo3/h4;->f()Lm3/g1;

    move-result-object v1

    invoke-virtual {v1}, Lm3/g1;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ls3/l0;->F(Lm3/g1;)Lb4/y$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/y$b;->G(Lb4/y$c;)Lb4/y$b;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ls3/l0;->S(Lm3/g1;)Lb4/y$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/y$b;->I(Lb4/y$d;)Lb4/y$b;

    :goto_0
    invoke-virtual {p1}, Lo3/h4;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lb4/y$b;->L(I)Lb4/y$b;

    invoke-virtual {p1}, Lo3/h4;->c()Lcom/google/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/i;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lo3/h4;->e()Lp3/w;

    move-result-object v1

    sget-object v2, Lp3/w;->e:Lp3/w;

    invoke-virtual {v1, v2}, Lp3/w;->b(Lp3/w;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lo3/h4;->e()Lp3/w;

    move-result-object p1

    invoke-virtual {p1}, Lp3/w;->g()Ln2/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->W(Ln2/o;)Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/y$b;->J(Lcom/google/protobuf/t1;)Lb4/y$b;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lo3/h4;->c()Lcom/google/protobuf/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/y$b;->K(Lcom/google/protobuf/i;)Lb4/y$b;

    :goto_1
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/y;

    return-object p1
.end method

.method public W(Ln2/o;)Lcom/google/protobuf/t1;
    .locals 3

    invoke-static {}, Lcom/google/protobuf/t1;->k0()Lcom/google/protobuf/t1$b;

    move-result-object v0

    invoke-virtual {p1}, Ln2/o;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/t1$b;->I(J)Lcom/google/protobuf/t1$b;

    invoke-virtual {p1}, Ln2/o;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/t1$b;->G(I)Lcom/google/protobuf/t1$b;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/t1;

    return-object p1
.end method

.method X(Lm3/q;)Lb4/x$h;
    .locals 3

    invoke-virtual {p1}, Lm3/q;->h()Lm3/q$b;

    move-result-object v0

    sget-object v1, Lm3/q$b;->g:Lm3/q$b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lm3/q;->h()Lm3/q$b;

    move-result-object v0

    sget-object v2, Lm3/q$b;->h:Lm3/q$b;

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-static {}, Lb4/x$k;->k0()Lb4/x$k$a;

    move-result-object v0

    invoke-virtual {p1}, Lm3/q;->g()Lp3/r;

    move-result-object v2

    invoke-direct {p0, v2}, Ls3/l0;->H(Lp3/r;)Lb4/x$g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb4/x$k$a;->G(Lb4/x$g;)Lb4/x$k$a;

    invoke-virtual {p1}, Lm3/q;->i()Lb4/b0;

    move-result-object v2

    invoke-static {v2}, Lp3/y;->y(Lb4/b0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lm3/q;->h()Lm3/q$b;

    move-result-object p1

    if-ne p1, v1, :cond_1

    sget-object p1, Lb4/x$k$b;->f:Lb4/x$k$b;

    goto :goto_0

    :cond_1
    sget-object p1, Lb4/x$k$b;->h:Lb4/x$k$b;

    :goto_0
    invoke-virtual {v0, p1}, Lb4/x$k$a;->I(Lb4/x$k$b;)Lb4/x$k$a;

    invoke-static {}, Lb4/x$h;->n0()Lb4/x$h$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb4/x$h$a;->J(Lb4/x$k$a;)Lb4/x$h$a;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/x$h;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lm3/q;->i()Lb4/b0;

    move-result-object v2

    invoke-static {v2}, Lp3/y;->z(Lb4/b0;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lm3/q;->h()Lm3/q$b;

    move-result-object p1

    if-ne p1, v1, :cond_3

    sget-object p1, Lb4/x$k$b;->g:Lb4/x$k$b;

    goto :goto_0

    :cond_3
    sget-object p1, Lb4/x$k$b;->i:Lb4/x$k$b;

    goto :goto_0

    :cond_4
    invoke-static {}, Lb4/x$f;->m0()Lb4/x$f$a;

    move-result-object v0

    invoke-virtual {p1}, Lm3/q;->g()Lp3/r;

    move-result-object v1

    invoke-direct {p0, v1}, Ls3/l0;->H(Lp3/r;)Lb4/x$g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/x$f$a;->G(Lb4/x$g;)Lb4/x$f$a;

    invoke-virtual {p1}, Lm3/q;->h()Lm3/q$b;

    move-result-object v1

    invoke-direct {p0, v1}, Ls3/l0;->G(Lm3/q$b;)Lb4/x$f$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/x$f$a;->I(Lb4/x$f$b;)Lb4/x$f$a;

    invoke-virtual {p1}, Lm3/q;->i()Lb4/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/x$f$a;->J(Lb4/b0;)Lb4/x$f$a;

    invoke-static {}, Lb4/x$h;->n0()Lb4/x$h$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb4/x$h$a;->I(Lb4/x$f$a;)Lb4/x$h$a;

    move-result-object p1

    goto :goto_1
.end method

.method public Y(Lp3/w;)Lcom/google/protobuf/t1;
    .locals 0

    invoke-virtual {p1}, Lp3/w;->g()Ln2/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->W(Ln2/o;)Lcom/google/protobuf/t1;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls3/l0;->b:Ljava/lang/String;

    return-object v0
.end method

.method b(Lb4/x$d;)Lm3/l;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lb4/x$d;->k0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4/x$h;

    invoke-virtual {p0, v2}, Ls3/l0;->i(Lb4/x$h;)Lm3/r;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lm3/l;

    invoke-virtual {p1}, Lb4/x$d;->l0()Lb4/x$d$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->c(Lb4/x$d$b;)Lm3/l$a;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lm3/l;-><init>(Ljava/util/List;Lm3/l$a;)V

    return-object v1
.end method

.method c(Lb4/x$d$b;)Lm3/l$a;
    .locals 1

    sget-object v0, Ls3/l0$a;->f:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lm3/l$a;->f:Lm3/l$a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Only AND and OR composite filter types are supported."

    invoke-static {v0, p1}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lm3/l$a;->e:Lm3/l$a;

    return-object p1
.end method

.method public c0(Lp3/u;)Z
    .locals 3

    invoke-static {p1}, Ls3/l0;->d0(Lp3/u;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ls3/l0;->a:Lp3/f;

    invoke-virtual {v2}, Lp3/f;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ls3/l0;->a:Lp3/f;

    invoke-virtual {v0}, Lp3/f;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public e(Lb4/y$c;)Lm3/g1;
    .locals 4

    invoke-virtual {p1}, Lb4/y$c;->k0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "DocumentsTarget contained other than 1 document %d"

    invoke-static {v3, v0, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lb4/y$c;->j0(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->s(Ljava/lang/String;)Lp3/u;

    move-result-object p1

    invoke-static {p1}, Lm3/b1;->b(Lp3/u;)Lm3/b1;

    move-result-object p1

    invoke-virtual {p1}, Lm3/b1;->D()Lm3/g1;

    move-result-object p1

    return-object p1
.end method

.method f(Lb4/x$f;)Lm3/q;
    .locals 2

    invoke-virtual {p1}, Lb4/x$f;->j0()Lb4/x$g;

    move-result-object v0

    invoke-virtual {v0}, Lb4/x$g;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v0

    invoke-virtual {p1}, Lb4/x$f;->k0()Lb4/x$f$b;

    move-result-object v1

    invoke-direct {p0, v1}, Ls3/l0;->g(Lb4/x$f$b;)Lm3/q$b;

    move-result-object v1

    invoke-virtual {p1}, Lb4/x$f;->l0()Lb4/b0;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lm3/q;->f(Lp3/r;Lm3/q$b;Lb4/b0;)Lm3/q;

    move-result-object p1

    return-object p1
.end method

.method i(Lb4/x$h;)Lm3/r;
    .locals 3

    sget-object v0, Ls3/l0$a;->g:[I

    invoke-virtual {p1}, Lb4/x$h;->l0()Lb4/x$h$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lb4/x$h;->m0()Lb4/x$k;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->x(Lb4/x$k;)Lm3/r;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lb4/x$h;->l0()Lb4/x$h$b;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unrecognized Filter.filterType %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, Lb4/x$h;->k0()Lb4/x$f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->f(Lb4/x$f;)Lm3/q;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lb4/x$h;->i0()Lb4/x$d;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->b(Lb4/x$d;)Lm3/l;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lp3/l;
    .locals 4

    invoke-direct {p0, p1}, Ls3/l0;->v(Ljava/lang/String;)Lp3/u;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls3/l0;->a:Lp3/f;

    invoke-virtual {v1}, Lp3/f;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Tried to deserialize key from different project."

    invoke-static {v0, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ls3/l0;->a:Lp3/f;

    invoke-virtual {v2}, Lp3/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Tried to deserialize key from different database."

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ls3/l0;->a0(Lp3/u;)Lp3/u;

    move-result-object p1

    invoke-static {p1}, Lp3/l;->m(Lp3/u;)Lp3/l;

    move-result-object p1

    return-object p1
.end method

.method public m(Lb4/e;)Lp3/s;
    .locals 3

    invoke-virtual {p1}, Lb4/e;->j0()Lb4/e$c;

    move-result-object v0

    sget-object v1, Lb4/e$c;->e:Lb4/e$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ls3/l0;->k(Lb4/e;)Lp3/s;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lb4/e;->j0()Lb4/e$c;

    move-result-object v0

    sget-object v1, Lb4/e$c;->f:Lb4/e$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Ls3/l0;->n(Lb4/e;)Lp3/s;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown result case: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb4/e;->j0()Lb4/e$c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Lb4/c0;)Lq3/f;
    .locals 7

    invoke-virtual {p1}, Lb4/c0;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb4/c0;->n0()Lb4/t;

    move-result-object v0

    invoke-direct {p0, v0}, Ls3/l0;->r(Lb4/t;)Lq3/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lq3/m;->c:Lq3/m;

    :goto_0
    move-object v5, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lb4/c0;->t0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4/n$c;

    invoke-direct {p0, v1}, Ls3/l0;->h(Lb4/n$c;)Lq3/e;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Ls3/l0$a;->a:[I

    invoke-virtual {p1}, Lb4/c0;->p0()Lb4/c0$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    new-instance v0, Lq3/q;

    invoke-virtual {p1}, Lb4/c0;->u0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    invoke-direct {v0, p1, v5}, Lq3/q;-><init>(Lp3/l;Lq3/m;)V

    return-object v0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lb4/c0;->p0()Lb4/c0$c;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown mutation operation: %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_3
    new-instance v0, Lq3/c;

    invoke-virtual {p1}, Lb4/c0;->o0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    invoke-direct {v0, p1, v5}, Lq3/c;-><init>(Lp3/l;Lq3/m;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lb4/c0;->y0()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lq3/l;

    invoke-virtual {p1}, Lb4/c0;->r0()Lb4/i;

    move-result-object v1

    invoke-virtual {v1}, Lb4/i;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v2

    invoke-virtual {p1}, Lb4/c0;->r0()Lb4/i;

    move-result-object v1

    invoke-virtual {v1}, Lb4/i;->j0()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lp3/t;->i(Ljava/util/Map;)Lp3/t;

    move-result-object v3

    invoke-virtual {p1}, Lb4/c0;->s0()Lb4/l;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->d(Lb4/l;)Lq3/d;

    move-result-object v4

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lq3/l;-><init>(Lp3/l;Lp3/t;Lq3/d;Lq3/m;Ljava/util/List;)V

    return-object v0

    :cond_5
    new-instance v0, Lq3/o;

    invoke-virtual {p1}, Lb4/c0;->r0()Lb4/i;

    move-result-object v1

    invoke-virtual {v1}, Lb4/i;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v1

    invoke-virtual {p1}, Lb4/c0;->r0()Lb4/i;

    move-result-object p1

    invoke-virtual {p1}, Lb4/i;->j0()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lp3/t;->i(Ljava/util/Map;)Lp3/t;

    move-result-object p1

    invoke-direct {v0, v1, p1, v5, v6}, Lq3/o;-><init>(Lp3/l;Lp3/t;Lq3/m;Ljava/util/List;)V

    return-object v0
.end method

.method public p(Lb4/f0;Lp3/w;)Lq3/i;
    .locals 4

    invoke-virtual {p1}, Lb4/f0;->h0()Lcom/google/protobuf/t1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object v0

    sget-object v1, Lp3/w;->e:Lp3/w;

    invoke-virtual {v1, v0}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Lb4/f0;->g0()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lb4/f0;->f0(I)Lb4/b0;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lq3/i;

    invoke-direct {p1, p2, v1}, Lq3/i;-><init>(Lp3/w;Ljava/util/List;)V

    return-object p1
.end method

.method public t(Lb4/y$d;)Lm3/g1;
    .locals 1

    invoke-virtual {p1}, Lb4/y$d;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lb4/y$d;->j0()Lb4/x;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ls3/l0;->u(Ljava/lang/String;Lb4/x;)Lm3/g1;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/lang/String;Lb4/x;)Lm3/g1;
    .locals 13

    invoke-direct {p0, p1}, Ls3/l0;->s(Ljava/lang/String;)Lp3/u;

    move-result-object p1

    invoke-virtual {p2}, Lb4/x;->s0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "StructuredQuery.from with more than one collection is not supported."

    invoke-static {v0, v5, v4}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lb4/x;->r0(I)Lb4/x$c;

    move-result-object v0

    invoke-virtual {v0}, Lb4/x$c;->h0()Z

    move-result v4

    invoke-virtual {v0}, Lb4/x$c;->i0()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1

    move-object v5, p1

    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lp3/e;->b(Ljava/lang/String;)Lp3/e;

    move-result-object p1

    check-cast p1, Lp3/u;

    :cond_2
    move-object v5, p1

    move-object v6, v1

    :goto_1
    invoke-virtual {p2}, Lb4/x;->B0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lb4/x;->x0()Lb4/x$h;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3/l0;->j(Lb4/x$h;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    move-object v7, p1

    invoke-virtual {p2}, Lb4/x;->v0()I

    move-result p1

    if-lez p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v2, p1, :cond_4

    invoke-virtual {p2, v2}, Lb4/x;->u0(I)Lb4/x$i;

    move-result-object v4

    invoke-direct {p0, v4}, Ls3/l0;->q(Lb4/x$i;)Lm3/a1;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move-object v8, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    move-object v8, p1

    :goto_4
    const-wide/16 v9, -0x1

    invoke-virtual {p2}, Lb4/x;->z0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lb4/x;->t0()Lcom/google/protobuf/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/a0;->h0()I

    move-result p1

    int-to-long v9, p1

    :cond_6
    invoke-virtual {p2}, Lb4/x;->A0()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lm3/i;

    invoke-virtual {p2}, Lb4/x;->w0()Lb4/h;

    move-result-object v0

    invoke-virtual {v0}, Lb4/h;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lb4/x;->w0()Lb4/h;

    move-result-object v2

    invoke-virtual {v2}, Lb4/h;->j0()Z

    move-result v2

    invoke-direct {p1, v0, v2}, Lm3/i;-><init>(Ljava/util/List;Z)V

    move-object v11, p1

    goto :goto_5

    :cond_7
    move-object v11, v1

    :goto_5
    invoke-virtual {p2}, Lb4/x;->y0()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v1, Lm3/i;

    invoke-virtual {p2}, Lb4/x;->q0()Lb4/h;

    move-result-object p1

    invoke-virtual {p1}, Lb4/h;->h()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lb4/x;->q0()Lb4/h;

    move-result-object p2

    invoke-virtual {p2}, Lb4/h;->j0()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-direct {v1, p1, p2}, Lm3/i;-><init>(Ljava/util/List;Z)V

    :cond_8
    move-object v12, v1

    new-instance p1, Lm3/g1;

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lm3/g1;-><init>(Lp3/u;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLm3/i;Lm3/i;)V

    return-object p1
.end method

.method public w(Lcom/google/protobuf/t1;)Ln2/o;
    .locals 3

    new-instance v0, Ln2/o;

    invoke-virtual {p1}, Lcom/google/protobuf/t1;->j0()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/t1;->i0()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ln2/o;-><init>(JI)V

    return-object v0
.end method

.method public y(Lcom/google/protobuf/t1;)Lp3/w;
    .locals 5

    invoke-virtual {p1}, Lcom/google/protobuf/t1;->j0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/t1;->i0()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lp3/w;->e:Lp3/w;

    return-object p1

    :cond_0
    new-instance v0, Lp3/w;

    invoke-virtual {p0, p1}, Ls3/l0;->w(Lcom/google/protobuf/t1;)Ln2/o;

    move-result-object p1

    invoke-direct {v0, p1}, Lp3/w;-><init>(Ln2/o;)V

    return-object v0
.end method

.method public z(Lb4/r;)Lp3/w;
    .locals 2

    invoke-virtual {p1}, Lb4/r;->k0()Lb4/r$c;

    move-result-object v0

    sget-object v1, Lb4/r$c;->e:Lb4/r$c;

    if-eq v0, v1, :cond_0

    sget-object p1, Lp3/w;->e:Lp3/w;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lb4/r;->l0()Lb4/z;

    move-result-object v0

    invoke-virtual {v0}, Lb4/z;->k0()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lp3/w;->e:Lp3/w;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lb4/r;->l0()Lb4/z;

    move-result-object p1

    invoke-virtual {p1}, Lb4/z;->h0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    return-object p1
.end method
