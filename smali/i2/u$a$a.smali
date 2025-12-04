.class Li2/u$a$a;
.super Li2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/u$a;->w()Li2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/j<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Li2/u$a;


# direct methods
.method constructor <init>(Li2/u$a;)V
    .locals 0

    iput-object p1, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-direct {p0}, Li2/j;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-static {v0}, Li2/u$a;->B(Li2/u$a;)I

    move-result v0

    invoke-static {p1, v0}, Lh2/k;->l(II)I

    iget-object v0, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-static {v0}, Li2/u$a;->C(Li2/u$a;)[Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-static {v1}, Li2/u$a;->D(Li2/u$a;)I

    move-result v1

    add-int/2addr v1, p1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-static {v1}, Li2/u$a;->C(Li2/u$a;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-static {v2}, Li2/u$a;->D(Li2/u$a;)I

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr p1, v2

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Li2/u$a$a;->A(I)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Li2/u$a$a;->f:Li2/u$a;

    invoke-static {v0}, Li2/u$a;->B(Li2/u$a;)I

    move-result v0

    return v0
.end method
