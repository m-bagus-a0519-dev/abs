.class final Lt1/o;
.super Lt1/m;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic g:Lt1/p;


# direct methods
.method constructor <init>(Lt1/p;)V
    .locals 0

    iput-object p1, p0, Lt1/o;->g:Lt1/p;

    invoke-direct {p0, p1}, Lt1/m;-><init>(Lt1/n;)V

    return-void
.end method

.method public constructor <init>(Lt1/p;I)V
    .locals 1

    iput-object p1, p0, Lt1/o;->g:Lt1/p;

    iget-object v0, p1, Lt1/n;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lt1/m;-><init>(Lt1/n;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lt1/o;->g:Lt1/p;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v1, p0, Lt1/m;->d:Ljava/util/Iterator;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lt1/o;->g:Lt1/p;

    iget-object p1, p1, Lt1/p;->i:Lt1/q;

    invoke-static {p1}, Lt1/q;->i(Lt1/q;)I

    if-eqz v0, :cond_0

    iget-object p1, p0, Lt1/o;->g:Lt1/p;

    invoke-virtual {p1}, Lt1/n;->c()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
