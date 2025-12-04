.class final Lr1/q;
.super Lr1/m;
.source "SourceFile"


# instance fields
.field private final transient f:Lr1/l;

.field private final transient g:[Ljava/lang/Object;

.field private final transient h:I


# direct methods
.method constructor <init>(Lr1/l;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lr1/m;-><init>()V

    iput-object p1, p0, Lr1/q;->f:Lr1/l;

    iput-object p2, p0, Lr1/q;->g:[Ljava/lang/Object;

    iput p4, p0, Lr1/q;->h:I

    return-void
.end method

.method static synthetic s(Lr1/q;)I
    .locals 0

    iget p0, p0, Lr1/q;->h:I

    return p0
.end method

.method static synthetic t(Lr1/q;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr1/q;->g:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method final c([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lr1/m;->q()Lr1/j;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lr1/g;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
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

    iget-object v2, p0, Lr1/q;->f:Lr1/l;

    invoke-virtual {v2, v0}, Lr1/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lr1/m;->q()Lr1/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr1/j;->v(I)Lr1/w;

    move-result-object v0

    return-object v0
.end method

.method final r()Lr1/j;
    .locals 1

    new-instance v0, Lr1/p;

    invoke-direct {v0, p0}, Lr1/p;-><init>(Lr1/q;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lr1/q;->h:I

    return v0
.end method
