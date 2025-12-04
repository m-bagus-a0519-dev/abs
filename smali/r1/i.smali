.class final Lr1/i;
.super Lr1/j;
.source "SourceFile"


# instance fields
.field final transient f:I

.field final transient g:I

.field final synthetic h:Lr1/j;


# direct methods
.method constructor <init>(Lr1/j;II)V
    .locals 0

    iput-object p1, p0, Lr1/i;->h:Lr1/j;

    invoke-direct {p0}, Lr1/j;-><init>()V

    iput p2, p0, Lr1/i;->f:I

    iput p3, p0, Lr1/i;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr1/i;->g:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lr1/b;->a(IILjava/lang/String;)I

    iget-object v0, p0, Lr1/i;->h:Lr1/j;

    iget v1, p0, Lr1/i;->f:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final j()I
    .locals 2

    iget-object v0, p0, Lr1/i;->h:Lr1/j;

    invoke-virtual {v0}, Lr1/g;->l()I

    move-result v0

    iget v1, p0, Lr1/i;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lr1/i;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method final l()I
    .locals 2

    iget-object v0, p0, Lr1/i;->h:Lr1/j;

    invoke-virtual {v0}, Lr1/g;->l()I

    move-result v0

    iget v1, p0, Lr1/i;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method final p()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr1/i;->h:Lr1/j;

    invoke-virtual {v0}, Lr1/g;->p()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(II)Lr1/j;
    .locals 2

    iget v0, p0, Lr1/i;->g:I

    invoke-static {p1, p2, v0}, Lr1/b;->c(III)V

    iget-object v0, p0, Lr1/i;->h:Lr1/j;

    iget v1, p0, Lr1/i;->f:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lr1/j;->q(II)Lr1/j;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lr1/i;->g:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr1/j;->q(II)Lr1/j;

    move-result-object p1

    return-object p1
.end method
