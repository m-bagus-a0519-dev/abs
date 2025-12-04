.class final Li2/u$b;
.super Li2/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Li2/l<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final transient f:Li2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/k<",
            "TK;*>;"
        }
    .end annotation
.end field

.field private final transient g:Li2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/j<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li2/k;Li2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/k<",
            "TK;*>;",
            "Li2/j<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Li2/l;-><init>()V

    iput-object p1, p0, Li2/u$b;->f:Li2/k;

    iput-object p2, p0, Li2/u$b;->g:Li2/j;

    return-void
.end method


# virtual methods
.method c([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Li2/u$b;->s()Li2/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li2/j;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Li2/u$b;->f:Li2/k;

    invoke-virtual {v0, p1}, Li2/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Li2/u$b;->r()Li2/z;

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
            "TK;>;"
        }
    .end annotation

    invoke-virtual {p0}, Li2/u$b;->s()Li2/j;

    move-result-object v0

    invoke-virtual {v0}, Li2/j;->r()Li2/z;

    move-result-object v0

    return-object v0
.end method

.method public s()Li2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/j<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Li2/u$b;->g:Li2/j;

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Li2/u$b;->f:Li2/k;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
