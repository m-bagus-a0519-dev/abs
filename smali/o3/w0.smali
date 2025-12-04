.class final Lo3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/b1;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq3/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ld3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/e<",
            "Lo3/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/google/protobuf/i;

.field private final e:Lo3/y0;

.field private final f:Lo3/t0;


# direct methods
.method constructor <init>(Lo3/y0;Lk3/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/w0;->e:Lo3/y0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    new-instance v0, Ld3/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lo3/e;->c:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, Ld3/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lo3/w0;->b:Ld3/e;

    const/4 v0, 0x1

    iput v0, p0, Lo3/w0;->c:I

    sget-object v0, Ls3/z0;->v:Lcom/google/protobuf/i;

    iput-object v0, p0, Lo3/w0;->d:Lcom/google/protobuf/i;

    invoke-virtual {p1, p2}, Lo3/y0;->p(Lk3/j;)Lo3/t0;

    move-result-object p1

    iput-object p1, p0, Lo3/w0;->f:Lo3/t0;

    return-void
.end method

.method private o(I)I
    .locals 2

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/g;

    invoke-virtual {v0}, Lq3/g;->e()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method private p(ILjava/lang/String;)I
    .locals 3

    invoke-direct {p0, p1}, Lo3/w0;->o(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "Batches must exist to be %s"

    invoke-static {v2, p2, v0}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private r(Ld3/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/e<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lq3/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ld3/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lo3/w0;->h(I)Lq3/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, Lo3/w0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lo3/w0;->c:I

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/w0;->b:Ld3/e;

    invoke-virtual {v0}, Ld3/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Document leak -- detected dangling mutation references when queue is empty."

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lq3/g;)V
    .locals 5

    invoke-virtual {p1}, Lq3/g;->e()I

    move-result v0

    const-string v1, "removed"

    invoke-direct {p0, v0, v1}, Lo3/w0;->p(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Can only remove the first entry of the mutation queue"

    invoke-static {v0, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lo3/w0;->b:Ld3/e;

    invoke-virtual {p1}, Lq3/g;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/f;

    invoke-virtual {v2}, Lq3/f;->g()Lp3/l;

    move-result-object v2

    iget-object v3, p0, Lo3/w0;->e:Lo3/y0;

    invoke-virtual {v3}, Lo3/y0;->f()Lo3/i1;

    move-result-object v3

    invoke-interface {v3, v2}, Lo3/i1;->p(Lp3/l;)V

    new-instance v3, Lo3/e;

    invoke-virtual {p1}, Lq3/g;->e()I

    move-result v4

    invoke-direct {v3, v2, v4}, Lo3/e;-><init>(Lp3/l;I)V

    invoke-virtual {v0, v3}, Ld3/e;->q(Ljava/lang/Object;)Ld3/e;

    move-result-object v0

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lo3/w0;->b:Ld3/e;

    return-void
.end method

.method public d(Lq3/g;Lcom/google/protobuf/i;)V
    .locals 6

    invoke-virtual {p1}, Lq3/g;->e()I

    move-result p1

    const-string v0, "acknowledged"

    invoke-direct {p0, p1, v0}, Lo3/w0;->p(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Can only acknowledge the first batch in the mutation queue"

    invoke-static {v3, v5, v4}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/g;

    invoke-virtual {v0}, Lq3/g;->e()I

    move-result v3

    if-ne p1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-virtual {v0}, Lq3/g;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "Queue ordering failure: expected batch %d, got batch %d"

    invoke-static {v3, p1, v4}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lt3/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/i;

    iput-object p1, p0, Lo3/w0;->d:Lcom/google/protobuf/i;

    return-void
.end method

.method public e(I)Lq3/g;
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lo3/w0;->o(I)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/g;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lo3/w0;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    return v0
.end method

.method public g(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lp3/l;",
            ">;)",
            "Ljava/util/List<",
            "Lq3/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ld3/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lt3/g0;->g()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ld3/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/l;

    new-instance v2, Lo3/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lo3/e;-><init>(Lp3/l;I)V

    iget-object v3, p0, Lo3/w0;->b:Ld3/e;

    invoke-virtual {v3, v2}, Ld3/e;->p(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/e;

    invoke-virtual {v3}, Lo3/e;->d()Lp3/l;

    move-result-object v4

    invoke-virtual {v1, v4}, Lp3/l;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lo3/e;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld3/e;->l(Ljava/lang/Object;)Ld3/e;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lo3/w0;->r(Ld3/e;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Lq3/g;
    .locals 3

    invoke-direct {p0, p1}, Lo3/w0;->o(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/g;

    invoke-virtual {v0}, Lq3/g;->e()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "If found batch must match"

    invoke-static {p1, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i()Lcom/google/protobuf/i;
    .locals 1

    iget-object v0, p0, Lo3/w0;->d:Lcom/google/protobuf/i;

    return-object v0
.end method

.method public j(Lcom/google/protobuf/i;)V
    .locals 0

    invoke-static {p1}, Lt3/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/i;

    iput-object p1, p0, Lo3/w0;->d:Lcom/google/protobuf/i;

    return-void
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq3/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Ln2/o;Ljava/util/List;Ljava/util/List;)Lq3/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/o;",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;)",
            "Lq3/g;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Mutation batches should not be empty"

    invoke-static {v0, v4, v3}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lo3/w0;->c:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lo3/w0;->c:I

    iget-object v3, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v4, p0, Lo3/w0;->a:Ljava/util/List;

    sub-int/2addr v3, v1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/g;

    invoke-virtual {v3}, Lq3/g;->e()I

    move-result v3

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Mutation batchIds must be monotonically increasing order"

    invoke-static {v1, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lq3/g;

    invoke-direct {v1, v0, p1, p2, p3}, Lq3/g;-><init>(ILn2/o;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq3/f;

    iget-object p3, p0, Lo3/w0;->b:Ld3/e;

    new-instance v2, Lo3/e;

    invoke-virtual {p2}, Lq3/f;->g()Lp3/l;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lo3/e;-><init>(Lp3/l;I)V

    invoke-virtual {p3, v2}, Ld3/e;->l(Ljava/lang/Object;)Ld3/e;

    move-result-object p3

    iput-object p3, p0, Lo3/w0;->b:Ld3/e;

    iget-object p3, p0, Lo3/w0;->f:Lo3/t0;

    invoke-virtual {p2}, Lq3/f;->g()Lp3/l;

    move-result-object p2

    invoke-virtual {p2}, Lp3/l;->r()Lp3/u;

    move-result-object p2

    invoke-virtual {p3, p2}, Lo3/t0;->e(Lp3/u;)V

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method m(Lp3/l;)Z
    .locals 3

    new-instance v0, Lo3/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lo3/e;-><init>(Lp3/l;I)V

    iget-object v2, p0, Lo3/w0;->b:Ld3/e;

    invoke-virtual {v2, v0}, Ld3/e;->p(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/e;

    invoke-virtual {v0}, Lo3/e;->d()Lp3/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp3/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method n(Lo3/o;)J
    .locals 5

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/g;

    invoke-virtual {p1, v3}, Lo3/o;->o(Lq3/g;)Lr3/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/z;->d()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lo3/w0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
