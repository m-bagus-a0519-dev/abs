.class public final Lp3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lp3/i;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Ld3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ld3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/e<",
            "Lp3/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ld3/c;Ld3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;",
            "Ld3/e<",
            "Lp3/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/n;->d:Ld3/c;

    iput-object p2, p0, Lp3/n;->e:Ld3/e;

    return-void
.end method

.method public static synthetic c(Ljava/util/Comparator;Lp3/i;Lp3/i;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lp3/n;->t(Ljava/util/Comparator;Lp3/i;Lp3/i;)I

    move-result p0

    return p0
.end method

.method public static l(Ljava/util/Comparator;)Lp3/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lp3/i;",
            ">;)",
            "Lp3/n;"
        }
    .end annotation

    new-instance v0, Lp3/m;

    invoke-direct {v0, p0}, Lp3/m;-><init>(Ljava/util/Comparator;)V

    new-instance p0, Lp3/n;

    invoke-static {}, Lp3/j;->a()Ld3/c;

    move-result-object v1

    new-instance v2, Ld3/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ld3/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0, v1, v2}, Lp3/n;-><init>(Ld3/c;Ld3/e;)V

    return-object p0
.end method

.method private static synthetic t(Ljava/util/Comparator;Lp3/i;Lp3/i;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lp3/i;->a:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lp3/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp3/n;

    invoke-virtual {p0}, Lp3/n;->size()I

    move-result v2

    invoke-virtual {p1}, Lp3/n;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lp3/n;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p1}, Lp3/n;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/i;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3/i;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lp3/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/i;

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, Lp3/i;->getKey()Lp3/l;

    move-result-object v3

    invoke-virtual {v3}, Lp3/l;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, Lp3/i;->k()Lp3/t;

    move-result-object v2

    invoke-virtual {v2}, Lp3/t;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lp3/n;->d:Ld3/c;

    invoke-virtual {v0}, Ld3/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lp3/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp3/n;->e:Ld3/e;

    invoke-virtual {v0}, Ld3/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public j(Lp3/i;)Lp3/n;
    .locals 3

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp3/n;->u(Lp3/l;)Lp3/n;

    move-result-object v0

    iget-object v1, v0, Lp3/n;->d:Ld3/c;

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ld3/c;->r(Ljava/lang/Object;Ljava/lang/Object;)Ld3/c;

    move-result-object v1

    iget-object v0, v0, Lp3/n;->e:Ld3/e;

    invoke-virtual {v0, p1}, Ld3/e;->l(Ljava/lang/Object;)Ld3/e;

    move-result-object p1

    new-instance v0, Lp3/n;

    invoke-direct {v0, v1, p1}, Lp3/n;-><init>(Ld3/c;Ld3/e;)V

    return-object v0
.end method

.method public p(Lp3/l;)Lp3/i;
    .locals 1

    iget-object v0, p0, Lp3/n;->d:Ld3/c;

    invoke-virtual {v0, p1}, Ld3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3/i;

    return-object p1
.end method

.method public q()Lp3/i;
    .locals 1

    iget-object v0, p0, Lp3/n;->e:Ld3/e;

    invoke-virtual {v0}, Ld3/e;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/i;

    return-object v0
.end method

.method public r()Lp3/i;
    .locals 1

    iget-object v0, p0, Lp3/n;->e:Ld3/e;

    invoke-virtual {v0}, Ld3/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/i;

    return-object v0
.end method

.method public s(Lp3/l;)I
    .locals 1

    iget-object v0, p0, Lp3/n;->d:Ld3/c;

    invoke-virtual {v0, p1}, Ld3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3/i;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lp3/n;->e:Ld3/e;

    invoke-virtual {v0, p1}, Ld3/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lp3/n;->d:Ld3/c;

    invoke-virtual {v0}, Ld3/c;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp3/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/i;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lp3/l;)Lp3/n;
    .locals 2

    iget-object v0, p0, Lp3/n;->d:Ld3/c;

    invoke-virtual {v0, p1}, Ld3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/i;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lp3/n;->d:Ld3/c;

    invoke-virtual {v1, p1}, Ld3/c;->t(Ljava/lang/Object;)Ld3/c;

    move-result-object p1

    iget-object v1, p0, Lp3/n;->e:Ld3/e;

    invoke-virtual {v1, v0}, Ld3/e;->q(Ljava/lang/Object;)Ld3/e;

    move-result-object v0

    new-instance v1, Lp3/n;

    invoke-direct {v1, p1, v0}, Lp3/n;-><init>(Ld3/c;Ld3/e;)V

    return-object v1
.end method
