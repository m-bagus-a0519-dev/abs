.class Ls3/o$a;
.super Ls3/w$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/o;->o(Ljava/util/List;)Lb2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls3/w$e<",
        "Lb4/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lb2/m;

.field final synthetic d:Ls3/o;


# direct methods
.method constructor <init>(Ls3/o;Ljava/util/List;Ljava/util/List;Lb2/m;)V
    .locals 0

    iput-object p1, p0, Ls3/o$a;->d:Ls3/o;

    iput-object p2, p0, Ls3/o$a;->a:Ljava/util/List;

    iput-object p3, p0, Ls3/o$a;->b:Ljava/util/List;

    iput-object p4, p0, Ls3/o$a;->c:Lb2/m;

    invoke-direct {p0}, Ls3/w$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/j1;)V
    .locals 2

    invoke-virtual {p1}, Lh6/j1;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ls3/o$a;->c:Lb2/m;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb2/m;->e(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt3/g0;->t(Lh6/j1;)Lcom/google/firebase/firestore/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z;->a()Lcom/google/firebase/firestore/z$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/z$a;->u:Lcom/google/firebase/firestore/z$a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls3/o$a;->d:Ls3/o;

    invoke-static {v0}, Ls3/o;->d(Ls3/o;)Ls3/w;

    move-result-object v0

    invoke-virtual {v0}, Ls3/w;->h()V

    :cond_1
    iget-object v0, p0, Ls3/o$a;->c:Lb2/m;

    invoke-virtual {v0, p1}, Lb2/m;->d(Ljava/lang/Exception;)Z

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb4/e;

    invoke-virtual {p0, p1}, Ls3/o$a;->c(Lb4/e;)V

    return-void
.end method

.method public c(Lb4/e;)V
    .locals 3

    iget-object v0, p0, Ls3/o$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls3/o$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Ls3/o$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Ls3/o$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4/e;

    iget-object v2, p0, Ls3/o$a;->d:Ls3/o;

    invoke-static {v2}, Ls3/o;->c(Ls3/o;)Ls3/l0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ls3/l0;->m(Lb4/e;)Lp3/s;

    move-result-object v1

    invoke-virtual {v1}, Lp3/s;->getKey()Lp3/l;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ls3/o$a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/s;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ls3/o$a;->c:Lb2/m;

    invoke-virtual {p1, v0}, Lb2/m;->e(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
