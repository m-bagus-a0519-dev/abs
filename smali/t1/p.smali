.class Lt1/p;
.super Lt1/n;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field final synthetic i:Lt1/q;


# direct methods
.method constructor <init>(Lt1/q;Ljava/lang/Object;Ljava/util/List;Lt1/n;)V
    .locals 0

    iput-object p1, p0, Lt1/p;->i:Lt1/q;

    invoke-direct {p0, p1, p2, p3, p4}, Lt1/n;-><init>(Lt1/q;Ljava/lang/Object;Ljava/util/Collection;Lt1/n;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lt1/p;->i:Lt1/q;

    invoke-static {p1}, Lt1/q;->i(Lt1/q;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt1/n;->c()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lt1/n;->size()I

    move-result v0

    iget-object v1, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lt1/n;->e:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lt1/p;->i:Lt1/q;

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, Lt1/q;->k(Lt1/q;I)I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt1/n;->c()V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    new-instance v0, Lt1/o;

    invoke-direct {v0, p0}, Lt1/o;-><init>(Lt1/p;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    new-instance v0, Lt1/o;

    invoke-direct {v0, p0, p1}, Lt1/o;-><init>(Lt1/p;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lt1/p;->i:Lt1/q;

    invoke-static {v0}, Lt1/q;->j(Lt1/q;)I

    invoke-virtual {p0}, Lt1/n;->j()V

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/p;->i:Lt1/q;

    iget-object v1, p0, Lt1/n;->d:Ljava/lang/Object;

    iget-object v2, p0, Lt1/n;->e:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lt1/n;->f:Lt1/n;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Lt1/q;->n(Ljava/lang/Object;Ljava/util/List;Lt1/n;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
