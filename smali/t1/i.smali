.class final Lt1/i;
.super Lt1/z0;
.source "SourceFile"


# instance fields
.field final transient f:Ljava/util/Map;

.field final synthetic g:Lt1/q;


# direct methods
.method constructor <init>(Lt1/q;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lt1/i;->g:Lt1/q;

    invoke-direct {p0}, Lt1/z0;-><init>()V

    iput-object p2, p0, Lt1/i;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Set;
    .locals 1

    new-instance v0, Lt1/g;

    invoke-direct {v0, p0}, Lt1/g;-><init>(Lt1/i;)V

    return-object v0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    iget-object v1, p0, Lt1/i;->g:Lt1/q;

    invoke-static {v1}, Lt1/q;->o(Lt1/q;)Ljava/util/Map;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lt1/q;->q()V

    return-void

    :cond_0
    new-instance v0, Lt1/h;

    invoke-direct {v0, p0}, Lt1/h;-><init>(Lt1/i;)V

    invoke-static {v0}, Lt1/t0;->a(Ljava/util/Iterator;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-static {v0, p1}, Lt1/a1;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-static {v0, p1}, Lt1/a1;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lt1/i;->g:Lt1/q;

    invoke-virtual {v1, p1, v0}, Lt1/q;->h(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lt1/i;->g:Lt1/q;

    invoke-virtual {v0}, Lt1/s;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt1/i;->g:Lt1/q;

    invoke-virtual {v0}, Lt1/q;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lt1/i;->g:Lt1/q;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v1, v2}, Lt1/q;->l(Lt1/q;I)I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt1/i;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
