.class final Ls1/ba;
.super Ls1/w9;
.source "SourceFile"


# instance fields
.field final synthetic f:Ls1/ca;


# direct methods
.method constructor <init>(Ls1/ca;)V
    .locals 0

    iput-object p1, p0, Ls1/ba;->f:Ls1/ca;

    invoke-direct {p0}, Ls1/w9;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls1/ba;->f:Ls1/ca;

    invoke-static {v0}, Ls1/ca;->s(Ls1/ca;)I

    move-result v0

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Ls1/f4;->a(IILjava/lang/String;)I

    iget-object v0, p0, Ls1/ba;->f:Ls1/ca;

    add-int/2addr p1, p1

    invoke-static {v0}, Ls1/ca;->t(Ls1/ca;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls1/ca;->t(Ls1/ca;)[Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ls1/ba;->f:Ls1/ca;

    invoke-static {v0}, Ls1/ca;->s(Ls1/ca;)I

    move-result v0

    return v0
.end method
