.class Lt1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final d:Ljava/util/Iterator;

.field final e:Ljava/util/Collection;

.field final synthetic f:Lt1/n;


# direct methods
.method constructor <init>(Lt1/n;)V
    .locals 1

    iput-object p1, p0, Lt1/m;->f:Lt1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lt1/n;->e:Ljava/util/Collection;

    iput-object p1, p0, Lt1/m;->e:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lt1/m;->d:Ljava/util/Iterator;

    return-void
.end method

.method constructor <init>(Lt1/n;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lt1/m;->f:Lt1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lt1/n;->e:Ljava/util/Collection;

    iput-object p1, p0, Lt1/m;->e:Ljava/util/Collection;

    iput-object p2, p0, Lt1/m;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method final b()V
    .locals 2

    iget-object v0, p0, Lt1/m;->f:Lt1/n;

    invoke-virtual {v0}, Lt1/n;->zzb()V

    iget-object v0, p0, Lt1/m;->f:Lt1/n;

    iget-object v0, v0, Lt1/n;->e:Ljava/util/Collection;

    iget-object v1, p0, Lt1/m;->e:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/m;->b()V

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, Lt1/m;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lt1/m;->f:Lt1/n;

    iget-object v0, v0, Lt1/n;->h:Lt1/q;

    invoke-static {v0}, Lt1/q;->j(Lt1/q;)I

    iget-object v0, p0, Lt1/m;->f:Lt1/n;

    invoke-virtual {v0}, Lt1/n;->j()V

    return-void
.end method
