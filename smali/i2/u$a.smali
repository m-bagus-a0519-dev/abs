.class Li2/u$a;
.super Li2/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Li2/l<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final transient f:Li2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final transient g:[Ljava/lang/Object;

.field private final transient h:I

.field private final transient i:I


# direct methods
.method constructor <init>(Li2/k;[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/k<",
            "TK;TV;>;[",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Li2/l;-><init>()V

    iput-object p1, p0, Li2/u$a;->f:Li2/k;

    iput-object p2, p0, Li2/u$a;->g:[Ljava/lang/Object;

    iput p3, p0, Li2/u$a;->h:I

    iput p4, p0, Li2/u$a;->i:I

    return-void
.end method

.method static synthetic B(Li2/u$a;)I
    .locals 0

    iget p0, p0, Li2/u$a;->i:I

    return p0
.end method

.method static synthetic C(Li2/u$a;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2/u$a;->g:[Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic D(Li2/u$a;)I
    .locals 0

    iget p0, p0, Li2/u$a;->h:I

    return p0
.end method


# virtual methods
.method c([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Li2/l;->s()Li2/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li2/j;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Li2/u$a;->f:Li2/k;

    invoke-virtual {v2, v0}, Li2/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Li2/u$a;->r()Li2/z;

    move-result-object v0

    return-object v0
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()Li2/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/z<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Li2/l;->s()Li2/j;

    move-result-object v0

    invoke-virtual {v0}, Li2/j;->r()Li2/z;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Li2/u$a;->i:I

    return v0
.end method

.method w()Li2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/j<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Li2/u$a$a;

    invoke-direct {v0, p0}, Li2/u$a$a;-><init>(Li2/u$a;)V

    return-object v0
.end method
