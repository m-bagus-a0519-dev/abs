.class abstract Lt1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/c1;


# instance fields
.field private transient d:Ljava/util/Set;

.field private transient e:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lt1/s;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt1/s;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lt1/s;->e:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lt1/s;->d:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt1/s;->f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lt1/s;->d:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method abstract e()Ljava/util/Map;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt1/c1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    check-cast p1, Lt1/c1;

    invoke-interface {p0}, Lt1/c1;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Lt1/c1;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method abstract f()Ljava/util/Set;
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lt1/s;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lt1/s;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt1/i;

    iget-object v0, v0, Lt1/i;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
