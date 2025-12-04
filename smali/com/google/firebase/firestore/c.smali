.class public Lcom/google/firebase/firestore/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/firebase/firestore/u0;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/u0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/u0;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    iput-object p2, p0, Lcom/google/firebase/firestore/c;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/firestore/c;Lb2/m;Lb2/l;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/c;->d(Lb2/m;Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d(Lb2/m;Lb2/l;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/d;

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-direct {v0, p0, p2}, Lcom/google/firebase/firestore/d;-><init>(Lcom/google/firebase/firestore/c;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lb2/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public b(Lcom/google/firebase/firestore/e;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/e;",
            ")",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/d;",
            ">;"
        }
    .end annotation

    const-string v0, "AggregateSource must not be null"

    invoke-static {p1, v0}, Lt3/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lb2/m;

    invoke-direct {p1}, Lb2/m;-><init>()V

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    iget-object v0, v0, Lcom/google/firebase/firestore/u0;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->s()Lm3/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    iget-object v1, v1, Lcom/google/firebase/firestore/u0;->a:Lm3/b1;

    iget-object v2, p0, Lcom/google/firebase/firestore/c;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lm3/p0;->g0(Lm3/b1;Ljava/util/List;)Lb2/l;

    move-result-object v0

    sget-object v1, Lt3/p;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/firebase/firestore/b;

    invoke-direct {v2, p0, p1}, Lcom/google/firebase/firestore/b;-><init>(Lcom/google/firebase/firestore/c;Lb2/m;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    invoke-virtual {p1}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/google/firebase/firestore/u0;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/c;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    iget-object v3, p1, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/u0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/google/firebase/firestore/c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/u0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->b:Ljava/util/List;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
