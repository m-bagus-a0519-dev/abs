.class Lt1/n;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field final d:Ljava/lang/Object;

.field e:Ljava/util/Collection;

.field final f:Lt1/n;

.field final g:Ljava/util/Collection;

.field final synthetic h:Lt1/q;


# direct methods
.method constructor <init>(Lt1/q;Ljava/lang/Object;Ljava/util/Collection;Lt1/n;)V
    .locals 0

    iput-object p1, p0, Lt1/n;->h:Lt1/q;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lt1/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt1/n;->e:Ljava/util/Collection;

    iput-object p4, p0, Lt1/n;->f:Lt1/n;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lt1/n;->e:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Lt1/n;->g:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lt1/n;->h:Lt1/q;

    invoke-static {v1}, Lt1/q;->i(Lt1/q;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt1/n;->c()V

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lt1/n;->size()I

    move-result v0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lt1/n;->h:Lt1/q;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lt1/q;->k(Lt1/q;I)I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt1/n;->c()V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method final c()V
    .locals 3

    iget-object v0, p0, Lt1/n;->f:Lt1/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt1/n;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lt1/n;->h:Lt1/q;

    invoke-static {v0}, Lt1/q;->o(Lt1/q;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lt1/n;->d:Ljava/lang/Object;

    iget-object v2, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lt1/n;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lt1/n;->h:Lt1/q;

    invoke-static {v1, v0}, Lt1/q;->l(Lt1/q;I)I

    invoke-virtual {p0}, Lt1/n;->j()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    new-instance v0, Lt1/m;

    invoke-direct {v0, p0}, Lt1/m;-><init>(Lt1/n;)V

    return-object v0
.end method

.method final j()V
    .locals 2

    iget-object v0, p0, Lt1/n;->f:Lt1/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt1/n;->j()V

    return-void

    :cond_0
    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt1/n;->h:Lt1/q;

    invoke-static {v0}, Lt1/q;->o(Lt1/q;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lt1/n;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lt1/n;->h:Lt1/q;

    invoke-static {v0}, Lt1/q;->j(Lt1/q;)I

    invoke-virtual {p0}, Lt1/n;->j()V

    :cond_0
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lt1/n;->size()I

    move-result v0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lt1/n;->h:Lt1/q;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lt1/q;->k(Lt1/q;I)I

    invoke-virtual {p0}, Lt1/n;->j()V

    :cond_1
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lt1/n;->size()I

    move-result v0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lt1/n;->h:Lt1/q;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lt1/q;->k(Lt1/q;I)I

    invoke-virtual {p0}, Lt1/n;->j()V

    :cond_0
    return p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final zzb()V
    .locals 2

    iget-object v0, p0, Lt1/n;->f:Lt1/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->f:Lt1/n;

    iget-object v0, v0, Lt1/n;->e:Ljava/util/Collection;

    iget-object v1, p0, Lt1/n;->g:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt1/n;->h:Lt1/q;

    invoke-static {v0}, Lt1/q;->o(Lt1/q;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lt1/n;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method
