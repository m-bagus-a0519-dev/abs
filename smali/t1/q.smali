.class abstract Lt1/q;
.super Lt1/s;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private transient f:Ljava/util/Map;

.field private transient g:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lt1/s;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lt1/q;->f:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method static synthetic i(Lt1/q;)I
    .locals 2

    iget v0, p0, Lt1/q;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt1/q;->g:I

    return v0
.end method

.method static synthetic j(Lt1/q;)I
    .locals 2

    iget v0, p0, Lt1/q;->g:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lt1/q;->g:I

    return v0
.end method

.method static synthetic k(Lt1/q;I)I
    .locals 1

    iget v0, p0, Lt1/q;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lt1/q;->g:I

    return v0
.end method

.method static synthetic l(Lt1/q;I)I
    .locals 1

    iget v0, p0, Lt1/q;->g:I

    sub-int/2addr v0, p1

    iput v0, p0, Lt1/q;->g:I

    return v0
.end method

.method static synthetic o(Lt1/q;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lt1/q;->f:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic p(Lt1/q;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget p1, p0, Lt1/q;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lt1/q;->g:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt1/q;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lt1/q;->g:I

    add-int/2addr p2, v1

    iput p2, p0, Lt1/q;->g:I

    iget-object p2, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lt1/q;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lt1/q;->g:I

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method final e()Ljava/util/Map;
    .locals 2

    new-instance v0, Lt1/i;

    iget-object v1, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lt1/i;-><init>(Lt1/q;Ljava/util/Map;)V

    return-object v0
.end method

.method final f()Ljava/util/Set;
    .locals 2

    new-instance v0, Lt1/k;

    iget-object v1, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lt1/k;-><init>(Lt1/q;Ljava/util/Map;)V

    return-object v0
.end method

.method abstract g()Ljava/util/Collection;
.end method

.method abstract h(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
.end method

.method public final m(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt1/q;->g()Ljava/util/Collection;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lt1/q;->h(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method final n(Ljava/lang/Object;Ljava/util/List;Lt1/n;)Ljava/util/List;
    .locals 1

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lt1/l;

    invoke-direct {v0, p0, p1, p2, p3}, Lt1/l;-><init>(Lt1/q;Ljava/lang/Object;Ljava/util/List;Lt1/n;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lt1/p;

    invoke-direct {v0, p0, p1, p2, p3}, Lt1/p;-><init>(Lt1/q;Ljava/lang/Object;Ljava/util/List;Lt1/n;)V

    :goto_0
    return-object v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt1/q;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lt1/q;->g:I

    return-void
.end method
