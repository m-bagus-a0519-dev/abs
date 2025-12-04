.class abstract Lj6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/c;


# instance fields
.field private final d:Ll6/c;


# direct methods
.method public constructor <init>(Ll6/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6/c;

    iput-object p1, p0, Lj6/c;->d:Ll6/c;

    return-void
.end method


# virtual methods
.method public D(Ll6/i;)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1}, Ll6/c;->D(Ll6/i;)V

    return-void
.end method

.method public E0(ZILp7/c;I)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1, p2, p3, p4}, Ll6/c;->E0(ZILp7/c;I)V

    return-void
.end method

.method public K()V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0}, Ll6/c;->K()V

    return-void
.end method

.method public a0(Ll6/i;)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1}, Ll6/c;->a0(Ll6/i;)V

    return-void
.end method

.method public b(ILl6/a;)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1, p2}, Ll6/c;->b(ILl6/a;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public e(ZII)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1, p2, p3}, Ll6/c;->e(ZII)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0}, Ll6/c;->flush()V

    return-void
.end method

.method public g(IJ)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1, p2, p3}, Ll6/c;->g(IJ)V

    return-void
.end method

.method public s0()I
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0}, Ll6/c;->s0()I

    move-result v0

    return v0
.end method

.method public t(ILl6/a;[B)V
    .locals 1

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    invoke-interface {v0, p1, p2, p3}, Ll6/c;->t(ILl6/a;[B)V

    return-void
.end method

.method public t0(ZZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Ljava/util/List<",
            "Ll6/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lj6/c;->d:Ll6/c;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ll6/c;->t0(ZZIILjava/util/List;)V

    return-void
.end method
