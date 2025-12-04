.class public final Lq3/o;
.super Lq3/f;
.source "SourceFile"


# instance fields
.field private final d:Lp3/t;


# direct methods
.method public constructor <init>(Lp3/l;Lp3/t;Lq3/m;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lq3/o;-><init>(Lp3/l;Lp3/t;Lq3/m;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lp3/l;Lp3/t;Lq3/m;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/l;",
            "Lp3/t;",
            "Lq3/m;",
            "Ljava/util/List<",
            "Lq3/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4}, Lq3/f;-><init>(Lp3/l;Lq3/m;Ljava/util/List;)V

    iput-object p2, p0, Lq3/o;->d:Lp3/t;

    return-void
.end method


# virtual methods
.method public a(Lp3/s;Lq3/d;Ln2/o;)Lq3/d;
    .locals 1

    invoke-virtual {p0, p1}, Lq3/f;->n(Lp3/s;)V

    invoke-virtual {p0}, Lq3/f;->h()Lq3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq3/m;->e(Lp3/s;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p3, p1}, Lq3/f;->l(Ln2/o;Lp3/s;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lq3/o;->d:Lp3/t;

    invoke-virtual {p3}, Lp3/t;->e()Lp3/t;

    move-result-object p3

    invoke-virtual {p3, p2}, Lp3/t;->p(Ljava/util/Map;)V

    invoke-virtual {p1}, Lp3/s;->j()Lp3/w;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lp3/s;->l(Lp3/w;Lp3/t;)Lp3/s;

    move-result-object p1

    invoke-virtual {p1}, Lp3/s;->u()Lp3/s;

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lp3/s;Lq3/i;)V
    .locals 2

    invoke-virtual {p0, p1}, Lq3/f;->n(Lp3/s;)V

    iget-object v0, p0, Lq3/o;->d:Lp3/t;

    invoke-virtual {v0}, Lp3/t;->e()Lp3/t;

    move-result-object v0

    invoke-virtual {p2}, Lq3/i;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lq3/f;->m(Lp3/s;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/t;->p(Ljava/util/Map;)V

    invoke-virtual {p2}, Lq3/i;->b()Lp3/w;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lp3/s;->l(Lp3/w;Lp3/t;)Lp3/s;

    move-result-object p1

    invoke-virtual {p1}, Lp3/s;->t()Lp3/s;

    return-void
.end method

.method public e()Lq3/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lq3/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lq3/o;

    invoke-virtual {p0, p1}, Lq3/f;->i(Lq3/f;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lq3/o;->d:Lp3/t;

    iget-object v3, p1, Lq3/o;->d:Lp3/t;

    invoke-virtual {v2, v3}, Lp3/t;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lq3/f;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lq3/f;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lq3/f;->j()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq3/o;->d:Lp3/t;

    invoke-virtual {v1}, Lp3/t;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public o()Lp3/t;
    .locals 1

    iget-object v0, p0, Lq3/o;->d:Lp3/t;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetMutation{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq3/f;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq3/o;->d:Lp3/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
