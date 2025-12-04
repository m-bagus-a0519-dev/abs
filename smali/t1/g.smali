.class final Lt1/g;
.super Lt1/w0;
.source "SourceFile"


# instance fields
.field final synthetic d:Lt1/i;


# direct methods
.method constructor <init>(Lt1/i;)V
    .locals 0

    iput-object p1, p0, Lt1/g;->d:Lt1/i;

    invoke-direct {p0}, Lt1/w0;-><init>()V

    return-void
.end method


# virtual methods
.method final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lt1/g;->d:Lt1/i;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lt1/g;->d:Lt1/i;

    iget-object v0, v0, Lt1/i;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lt1/h;

    iget-object v1, p0, Lt1/g;->d:Lt1/i;

    invoke-direct {v0, v1}, Lt1/h;-><init>(Lt1/i;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lt1/w0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1/g;->d:Lt1/i;

    iget-object v0, v0, Lt1/i;->g:Lt1/q;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lt1/q;->p(Lt1/q;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
