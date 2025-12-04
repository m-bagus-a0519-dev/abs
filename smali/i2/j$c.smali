.class Li2/j$c;
.super Li2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/j<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final transient f:I

.field final transient g:I

.field final synthetic h:Li2/j;


# direct methods
.method constructor <init>(Li2/j;II)V
    .locals 0

    iput-object p1, p0, Li2/j$c;->h:Li2/j;

    invoke-direct {p0}, Li2/j;-><init>()V

    iput p2, p0, Li2/j$c;->f:I

    iput p3, p0, Li2/j$c;->g:I

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Li2/j$c;->g:I

    invoke-static {p1, v0}, Lh2/k;->l(II)I

    iget-object v0, p0, Li2/j$c;->h:Li2/j;

    iget v1, p0, Li2/j$c;->f:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-super {p0}, Li2/j;->r()Li2/z;

    move-result-object v0

    return-object v0
.end method

.method j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li2/j$c;->h:Li2/j;

    invoke-virtual {v0}, Li2/i;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method l()I
    .locals 2

    iget-object v0, p0, Li2/j$c;->h:Li2/j;

    invoke-virtual {v0}, Li2/i;->p()I

    move-result v0

    iget v1, p0, Li2/j$c;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Li2/j$c;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-super {p0}, Li2/j;->v()Li2/a0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-super {p0, p1}, Li2/j;->w(I)Li2/a0;

    move-result-object p1

    return-object p1
.end method

.method p()I
    .locals 2

    iget-object v0, p0, Li2/j$c;->h:Li2/j;

    invoke-virtual {v0}, Li2/i;->p()I

    move-result v0

    iget v1, p0, Li2/j$c;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Li2/j$c;->g:I

    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Li2/j$c;->y(II)Li2/j;

    move-result-object p1

    return-object p1
.end method

.method public y(II)Li2/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li2/j<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Li2/j$c;->g:I

    invoke-static {p1, p2, v0}, Lh2/k;->s(III)V

    iget-object v0, p0, Li2/j$c;->h:Li2/j;

    iget v1, p0, Li2/j$c;->f:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Li2/j;->y(II)Li2/j;

    move-result-object p1

    return-object p1
.end method
