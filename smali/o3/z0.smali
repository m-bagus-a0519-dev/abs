.class final Lo3/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/k1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/z0$b;
    }
.end annotation


# instance fields
.field private a:Ld3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lo3/l;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp3/j;->a()Ld3/c;

    move-result-object v0

    iput-object v0, p0, Lo3/z0;->a:Ld3/c;

    return-void
.end method

.method static synthetic g(Lo3/z0;)Ld3/c;
    .locals 0

    iget-object p0, p0, Lo3/z0;->a:Ld3/c;

    return-object p0
.end method


# virtual methods
.method public a(Lp3/l;)Lp3/s;
    .locals 1

    iget-object v0, p0, Lo3/z0;->a:Ld3/c;

    invoke-virtual {v0, p1}, Ld3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp3/i;->a()Lp3/s;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lp3/s;->q(Lp3/l;)Lp3/s;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b(Lm3/b1;Lp3/q$a;Ljava/util/Set;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b1;",
            "Lp3/q$a;",
            "Ljava/util/Set<",
            "Lp3/l;",
            ">;)",
            "Ljava/util/Map<",
            "Lp3/l;",
            "Lp3/s;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lm3/b1;->n()Lp3/u;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lp3/e;->b(Ljava/lang/String;)Lp3/e;

    move-result-object v1

    check-cast v1, Lp3/u;

    invoke-static {v1}, Lp3/l;->m(Lp3/u;)Lp3/l;

    move-result-object v1

    iget-object v2, p0, Lo3/z0;->a:Ld3/c;

    invoke-virtual {v2, v1}, Ld3/c;->s(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    invoke-virtual {p1}, Lm3/b1;->n()Lp3/u;

    move-result-object v4

    invoke-virtual {v2}, Lp3/l;->t()Lp3/u;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp3/e;->r(Lp3/e;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lp3/l;->t()Lp3/u;

    move-result-object v2

    invoke-virtual {v2}, Lp3/e;->s()I

    move-result v2

    invoke-virtual {p1}, Lm3/b1;->n()Lp3/u;

    move-result-object v4

    invoke-virtual {v4}, Lp3/e;->s()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-le v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lp3/q$a;->l(Lp3/i;)Lp3/q$a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lp3/q$a;->g(Lp3/q$a;)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lp3/i;->getKey()Lp3/l;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v3}, Lm3/b1;->v(Lp3/i;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lp3/i;->getKey()Lp3/l;

    move-result-object v2

    invoke-interface {v3}, Lp3/i;->a()Lp3/s;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public c(Lo3/l;)V
    .locals 0

    iput-object p1, p0, Lo3/z0;->b:Lo3/l;

    return-void
.end method

.method public d(Ljava/lang/String;Lp3/q$a;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lp3/q$a;",
            "I)",
            "Ljava/util/Map<",
            "Lp3/l;",
            "Lp3/s;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "getAll(String, IndexOffset, int) is not supported."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lp3/s;Lp3/w;)V
    .locals 5

    iget-object v0, p0, Lo3/z0;->b:Lo3/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "setIndexManager() not called"

    invoke-static {v0, v4, v3}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lp3/w;->e:Lp3/w;

    invoke-virtual {p2, v0}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/z0;->a:Ld3/c;

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object v1

    invoke-virtual {p1}, Lp3/s;->a()Lp3/s;

    move-result-object v2

    invoke-virtual {v2, p2}, Lp3/s;->v(Lp3/w;)Lp3/s;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ld3/c;->r(Ljava/lang/Object;Ljava/lang/Object;)Ld3/c;

    move-result-object p2

    iput-object p2, p0, Lo3/z0;->a:Ld3/c;

    iget-object p2, p0, Lo3/z0;->b:Lo3/l;

    invoke-virtual {p1}, Lp3/s;->getKey()Lp3/l;

    move-result-object p1

    invoke-virtual {p1}, Lp3/l;->r()Lp3/u;

    move-result-object p1

    invoke-interface {p2, p1}, Lo3/l;->e(Lp3/u;)V

    return-void
.end method

.method public f(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lp3/l;",
            ">;)",
            "Ljava/util/Map<",
            "Lp3/l;",
            "Lp3/s;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/l;

    invoke-virtual {p0, v1}, Lo3/z0;->a(Lp3/l;)Lp3/s;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method h(Lo3/o;)J
    .locals 5

    new-instance v0, Lo3/z0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo3/z0$b;-><init>(Lo3/z0;Lo3/z0$a;)V

    invoke-virtual {v0}, Lo3/z0$b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/i;

    invoke-virtual {p1, v3}, Lo3/o;->m(Lp3/i;)Lr3/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/z;->d()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method i()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lp3/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lo3/z0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo3/z0$b;-><init>(Lo3/z0;Lo3/z0$a;)V

    return-object v0
.end method

.method public removeAll(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lp3/l;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo3/z0;->b:Lo3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "setIndexManager() not called"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lp3/j;->a()Ld3/c;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/l;

    iget-object v2, p0, Lo3/z0;->a:Ld3/c;

    invoke-virtual {v2, v1}, Ld3/c;->t(Ljava/lang/Object;)Ld3/c;

    move-result-object v2

    iput-object v2, p0, Lo3/z0;->a:Ld3/c;

    sget-object v2, Lp3/w;->e:Lp3/w;

    invoke-static {v1, v2}, Lp3/s;->r(Lp3/l;Lp3/w;)Lp3/s;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld3/c;->r(Ljava/lang/Object;Ljava/lang/Object;)Ld3/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lo3/z0;->b:Lo3/l;

    invoke-interface {p1, v0}, Lo3/l;->d(Ld3/c;)V

    return-void
.end method
