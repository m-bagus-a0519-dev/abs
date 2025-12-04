.class public final Lo3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls3/l0;


# direct methods
.method public constructor <init>(Ls3/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/o;->a:Ls3/l0;

    return-void
.end method

.method private b(Lb4/i;Z)Lp3/s;
    .locals 3

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lb4/i;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lb4/i;->m0()Lcom/google/protobuf/t1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object v1

    invoke-virtual {p1}, Lb4/i;->j0()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lp3/t;->i(Ljava/util/Map;)Lp3/t;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lp3/s;->p(Lp3/l;Lp3/w;Lp3/t;)Lp3/s;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lp3/s;->t()Lp3/s;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private g(Lr3/b;Z)Lp3/s;
    .locals 2

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/b;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/b;->j0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v1, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    invoke-static {v0, p1}, Lp3/s;->r(Lp3/l;Lp3/w;)Lp3/s;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lp3/s;->t()Lp3/s;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private i(Lr3/d;)Lp3/s;
    .locals 2

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/d;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->l(Ljava/lang/String;)Lp3/l;

    move-result-object v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/d;->j0()Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v1, p1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object p1

    invoke-static {v0, p1}, Lp3/s;->s(Lp3/l;Lp3/w;)Lp3/s;

    move-result-object p1

    return-object p1
.end method

.method private k(Lp3/i;)Lb4/i;
    .locals 3

    invoke-static {}, Lb4/i;->p0()Lb4/i$b;

    move-result-object v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/i$b;->I(Ljava/lang/String;)Lb4/i$b;

    invoke-interface {p1}, Lp3/i;->k()Lp3/t;

    move-result-object v1

    invoke-virtual {v1}, Lp3/t;->n()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/i$b;->G(Ljava/util/Map;)Lb4/i$b;

    invoke-interface {p1}, Lp3/i;->j()Lp3/w;

    move-result-object p1

    invoke-virtual {p1}, Lp3/w;->g()Ln2/o;

    move-result-object p1

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v1, p1}, Ls3/l0;->W(Ln2/o;)Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb4/i$b;->J(Lcom/google/protobuf/t1;)Lb4/i$b;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/i;

    return-object p1
.end method

.method private p(Lp3/i;)Lr3/b;
    .locals 3

    invoke-static {}, Lr3/b;->k0()Lr3/b$b;

    move-result-object v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/b$b;->G(Ljava/lang/String;)Lr3/b$b;

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-interface {p1}, Lp3/i;->j()Lp3/w;

    move-result-object p1

    invoke-virtual {p1}, Lp3/w;->g()Ln2/o;

    move-result-object p1

    invoke-virtual {v1, p1}, Ls3/l0;->W(Ln2/o;)Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr3/b$b;->I(Lcom/google/protobuf/t1;)Lr3/b$b;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lr3/b;

    return-object p1
.end method

.method private r(Lp3/i;)Lr3/d;
    .locals 3

    invoke-static {}, Lr3/d;->k0()Lr3/d$b;

    move-result-object v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/l0;->L(Lp3/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/d$b;->G(Ljava/lang/String;)Lr3/d$b;

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-interface {p1}, Lp3/i;->j()Lp3/w;

    move-result-object p1

    invoke-virtual {p1}, Lp3/w;->g()Ln2/o;

    move-result-object p1

    invoke-virtual {v1, p1}, Ls3/l0;->W(Ln2/o;)Lcom/google/protobuf/t1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr3/d$b;->I(Lcom/google/protobuf/t1;)Lr3/d$b;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lr3/d;

    return-object p1
.end method


# virtual methods
.method public a(La4/a;)Ll3/i;
    .locals 3

    invoke-virtual {p1}, La4/a;->i0()La4/a$c;

    move-result-object v0

    sget-object v1, La4/a$c;->e:La4/a$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm3/b1$a;->d:Lm3/b1$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lm3/b1$a;->e:Lm3/b1$a;

    :goto_0
    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, La4/a;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, La4/a;->k0()Lb4/x;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ls3/l0;->u(Ljava/lang/String;Lb4/x;)Lm3/g1;

    move-result-object p1

    new-instance v1, Ll3/i;

    invoke-direct {v1, p1, v0}, Ll3/i;-><init>(Lm3/g1;Lm3/b1$a;)V

    return-object v1
.end method

.method public c(Lz3/a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3/a;",
            ")",
            "Ljava/util/List<",
            "Lp3/q$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lz3/a;->j0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/a$c;

    invoke-virtual {v1}, Lz3/a$c;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp3/r;->x(Ljava/lang/String;)Lp3/r;

    move-result-object v2

    invoke-virtual {v1}, Lz3/a$c;->k0()Lz3/a$c$d;

    move-result-object v3

    sget-object v4, Lz3/a$c$d;->f:Lz3/a$c$d;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lp3/q$c$a;->f:Lp3/q$c$a;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lz3/a$c;->j0()Lz3/a$c$c;

    move-result-object v1

    sget-object v3, Lz3/a$c$c;->f:Lz3/a$c$c;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lp3/q$c$a;->d:Lp3/q$c$a;

    goto :goto_1

    :cond_1
    sget-object v1, Lp3/q$c$a;->e:Lp3/q$c$a;

    :goto_1
    invoke-static {v2, v1}, Lp3/q$c;->g(Lp3/r;Lp3/q$c$a;)Lp3/q$c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method d(Lr3/a;)Lp3/s;
    .locals 3

    sget-object v0, Lo3/o$a;->a:[I

    invoke-virtual {p1}, Lr3/a;->k0()Lr3/a$c;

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

    invoke-virtual {p1}, Lr3/a;->n0()Lr3/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lo3/o;->i(Lr3/d;)Lp3/s;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unknown MaybeDocument %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, Lr3/a;->m0()Lr3/b;

    move-result-object v0

    invoke-virtual {p1}, Lr3/a;->l0()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lo3/o;->g(Lr3/b;Z)Lp3/s;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lr3/a;->j0()Lb4/i;

    move-result-object v0

    invoke-virtual {p1}, Lr3/a;->l0()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lo3/o;->b(Lb4/i;Z)Lp3/s;

    move-result-object p1

    return-object p1
.end method

.method public e(Lb4/c0;)Lq3/f;
    .locals 1

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v0, p1}, Ls3/l0;->o(Lb4/c0;)Lq3/f;

    move-result-object p1

    return-object p1
.end method

.method f(Lr3/e;)Lq3/g;
    .locals 11

    invoke-virtual {p1}, Lr3/e;->p0()I

    move-result v0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/e;->q0()Lcom/google/protobuf/t1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/l0;->w(Lcom/google/protobuf/t1;)Ln2/o;

    move-result-object v1

    invoke-virtual {p1}, Lr3/e;->o0()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    iget-object v6, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1, v5}, Lr3/e;->n0(I)Lb4/c0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ls3/l0;->o(Lb4/c0;)Lq3/f;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lr3/e;->s0()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p1}, Lr3/e;->s0()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p1, v5}, Lr3/e;->r0(I)Lb4/c0;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p1}, Lr3/e;->s0()I

    move-result v8

    const/4 v9, 0x1

    if-ge v7, v8, :cond_1

    invoke-virtual {p1, v7}, Lr3/e;->r0(I)Lb4/c0;

    move-result-object v8

    invoke-virtual {v8}, Lb4/c0;->w0()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {p1, v5}, Lr3/e;->r0(I)Lb4/c0;

    move-result-object v5

    invoke-virtual {v5}, Lb4/c0;->x0()Z

    move-result v5

    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "TransformMutation should be preceded by a patch or set mutation"

    invoke-static {v5, v10, v8}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lb4/c0;->A0(Lb4/c0;)Lb4/c0$b;

    move-result-object v5

    invoke-virtual {p1, v7}, Lr3/e;->r0(I)Lb4/c0;

    move-result-object v6

    invoke-virtual {v6}, Lb4/c0;->q0()Lb4/n;

    move-result-object v6

    invoke-virtual {v6}, Lb4/n;->g0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb4/n$c;

    invoke-virtual {v5, v8}, Lb4/c0$b;->G(Lb4/n$c;)Lb4/c0$b;

    goto :goto_3

    :cond_2
    iget-object v6, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v5}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object v5

    check-cast v5, Lb4/c0;

    invoke-virtual {v6, v5}, Ls3/l0;->o(Lb4/c0;)Lq3/f;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_4

    :cond_3
    iget-object v7, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v7, v6}, Ls3/l0;->o(Lb4/c0;)Lq3/f;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/2addr v5, v9

    goto :goto_1

    :cond_4
    new-instance p1, Lq3/g;

    invoke-direct {p1, v0, v1, v3, v2}, Lq3/g;-><init>(ILn2/o;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method h(Lr3/c;)Lo3/h4;
    .locals 9

    invoke-virtual {p1}, Lr3/c;->u0()I

    move-result v2

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/c;->t0()Lcom/google/protobuf/t1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object v6

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/c;->p0()Lcom/google/protobuf/t1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->y(Lcom/google/protobuf/t1;)Lp3/w;

    move-result-object v7

    invoke-virtual {p1}, Lr3/c;->s0()Lcom/google/protobuf/i;

    move-result-object v8

    invoke-virtual {p1}, Lr3/c;->q0()J

    move-result-wide v3

    sget-object v0, Lo3/o$a;->b:[I

    invoke-virtual {p1}, Lr3/c;->v0()Lr3/c$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/c;->r0()Lb4/y$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3/l0;->t(Lb4/y$d;)Lm3/g1;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lr3/c;->v0()Lr3/c$c;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown targetType %d"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lr3/c;->o0()Lb4/y$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3/l0;->e(Lb4/y$c;)Lm3/g1;

    move-result-object p1

    :goto_0
    move-object v1, p1

    new-instance p1, Lo3/h4;

    sget-object v5, Lo3/g1;->d:Lo3/g1;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lo3/h4;-><init>(Lm3/g1;IJLo3/g1;Lp3/w;Lp3/w;Lcom/google/protobuf/i;)V

    return-object p1
.end method

.method public j(Ll3/i;)La4/a;
    .locals 3

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Ll3/i;->b()Lm3/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/l0;->S(Lm3/g1;)Lb4/y$d;

    move-result-object v0

    invoke-static {}, La4/a;->l0()La4/a$b;

    move-result-object v1

    invoke-virtual {p1}, Ll3/i;->a()Lm3/b1$a;

    move-result-object p1

    sget-object v2, Lm3/b1$a;->d:Lm3/b1$a;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La4/a$c;->e:La4/a$c;

    goto :goto_0

    :cond_0
    sget-object p1, La4/a$c;->f:La4/a$c;

    :goto_0
    invoke-virtual {v1, p1}, La4/a$b;->G(La4/a$c;)La4/a$b;

    invoke-virtual {v0}, Lb4/y$d;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, La4/a$b;->I(Ljava/lang/String;)La4/a$b;

    invoke-virtual {v0}, Lb4/y$d;->j0()Lb4/x;

    move-result-object p1

    invoke-virtual {v1, p1}, La4/a$b;->J(Lb4/x;)La4/a$b;

    invoke-virtual {v1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, La4/a;

    return-object p1
.end method

.method public l(Ljava/util/List;)Lz3/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3/q$c;",
            ">;)",
            "Lz3/a;"
        }
    .end annotation

    invoke-static {}, Lz3/a;->k0()Lz3/a$b;

    move-result-object v0

    sget-object v1, Lz3/a$d;->g:Lz3/a$d;

    invoke-virtual {v0, v1}, Lz3/a$b;->I(Lz3/a$d;)Lz3/a$b;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/q$c;

    invoke-static {}, Lz3/a$c;->l0()Lz3/a$c$b;

    move-result-object v2

    invoke-virtual {v1}, Lp3/q$c;->h()Lp3/r;

    move-result-object v3

    invoke-virtual {v3}, Lp3/r;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz3/a$c$b;->I(Ljava/lang/String;)Lz3/a$c$b;

    invoke-virtual {v1}, Lp3/q$c;->j()Lp3/q$c$a;

    move-result-object v3

    sget-object v4, Lp3/q$c$a;->f:Lp3/q$c$a;

    if-ne v3, v4, :cond_0

    sget-object v1, Lz3/a$c$a;->f:Lz3/a$c$a;

    invoke-virtual {v2, v1}, Lz3/a$c$b;->G(Lz3/a$c$a;)Lz3/a$c$b;

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lp3/q$c;->j()Lp3/q$c$a;

    move-result-object v1

    sget-object v3, Lp3/q$c$a;->d:Lp3/q$c$a;

    if-ne v1, v3, :cond_1

    sget-object v1, Lz3/a$c$c;->f:Lz3/a$c$c;

    goto :goto_1

    :cond_1
    sget-object v1, Lz3/a$c$c;->g:Lz3/a$c$c;

    :goto_1
    invoke-virtual {v2, v1}, Lz3/a$c$b;->J(Lz3/a$c$c;)Lz3/a$c$b;

    :goto_2
    invoke-virtual {v0, v2}, Lz3/a$b;->G(Lz3/a$c$b;)Lz3/a$b;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lz3/a;

    return-object p1
.end method

.method m(Lp3/i;)Lr3/a;
    .locals 2

    invoke-static {}, Lr3/a;->o0()Lr3/a$b;

    move-result-object v0

    invoke-interface {p1}, Lp3/i;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lo3/o;->p(Lp3/i;)Lr3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/a$b;->J(Lr3/b;)Lr3/a$b;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lp3/i;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lo3/o;->k(Lp3/i;)Lb4/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/a$b;->G(Lb4/i;)Lr3/a$b;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lp3/i;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lo3/o;->r(Lp3/i;)Lr3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/a$b;->K(Lr3/d;)Lr3/a$b;

    :goto_0
    invoke-interface {p1}, Lp3/i;->d()Z

    move-result p1

    invoke-virtual {v0, p1}, Lr3/a$b;->I(Z)Lr3/a$b;

    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lr3/a;

    return-object p1

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Cannot encode invalid document %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public n(Lq3/f;)Lb4/c0;
    .locals 1

    iget-object v0, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v0, p1}, Ls3/l0;->O(Lq3/f;)Lb4/c0;

    move-result-object p1

    return-object p1
.end method

.method o(Lq3/g;)Lr3/e;
    .locals 4

    invoke-static {}, Lr3/e;->t0()Lr3/e$b;

    move-result-object v0

    invoke-virtual {p1}, Lq3/g;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lr3/e$b;->J(I)Lr3/e$b;

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lq3/g;->g()Ln2/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/l0;->W(Ln2/o;)Lcom/google/protobuf/t1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/e$b;->K(Lcom/google/protobuf/t1;)Lr3/e$b;

    invoke-virtual {p1}, Lq3/g;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/f;

    iget-object v3, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v3, v2}, Ls3/l0;->O(Lq3/f;)Lb4/c0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr3/e$b;->G(Lb4/c0;)Lr3/e$b;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq3/g;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/f;

    iget-object v2, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v2, v1}, Ls3/l0;->O(Lq3/f;)Lb4/c0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/e$b;->I(Lb4/c0;)Lr3/e$b;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lr3/e;

    return-object p1
.end method

.method q(Lo3/h4;)Lr3/c;
    .locals 4

    sget-object v0, Lo3/g1;->d:Lo3/g1;

    invoke-virtual {p1}, Lo3/h4;->b()Lo3/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1}, Lo3/h4;->b()Lo3/g1;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "Only queries with purpose %s may be stored, got %s"

    invoke-static {v1, v0, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lr3/c;->w0()Lr3/c$b;

    move-result-object v0

    invoke-virtual {p1}, Lo3/h4;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lr3/c$b;->P(I)Lr3/c$b;

    move-result-object v1

    invoke-virtual {p1}, Lo3/h4;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr3/c$b;->K(J)Lr3/c$b;

    move-result-object v1

    iget-object v2, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lo3/h4;->a()Lp3/w;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls3/l0;->Y(Lp3/w;)Lcom/google/protobuf/t1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/c$b;->J(Lcom/google/protobuf/t1;)Lr3/c$b;

    move-result-object v1

    iget-object v2, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {p1}, Lo3/h4;->e()Lp3/w;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls3/l0;->Y(Lp3/w;)Lcom/google/protobuf/t1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/c$b;->N(Lcom/google/protobuf/t1;)Lr3/c$b;

    move-result-object v1

    invoke-virtual {p1}, Lo3/h4;->c()Lcom/google/protobuf/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr3/c$b;->M(Lcom/google/protobuf/i;)Lr3/c$b;

    invoke-virtual {p1}, Lo3/h4;->f()Lm3/g1;

    move-result-object p1

    invoke-virtual {p1}, Lm3/g1;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v1, p1}, Ls3/l0;->F(Lm3/g1;)Lb4/y$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr3/c$b;->I(Lb4/y$c;)Lr3/c$b;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo3/o;->a:Ls3/l0;

    invoke-virtual {v1, p1}, Ls3/l0;->S(Lm3/g1;)Lb4/y$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr3/c$b;->L(Lb4/y$d;)Lr3/c$b;

    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lr3/c;

    return-object p1
.end method
