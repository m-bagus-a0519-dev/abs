.class public final Li2/j$a;
.super Li2/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Li2/i$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Li2/j$a;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Li2/i$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Li2/j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Li2/j$a<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Li2/i$a;->b(Ljava/lang/Object;)Li2/i$a;

    return-object p0
.end method

.method public e()Li2/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/j<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2/i$a;->c:Z

    iget-object v0, p0, Li2/i$a;->a:[Ljava/lang/Object;

    iget v1, p0, Li2/i$a;->b:I

    invoke-static {v0, v1}, Li2/j;->t([Ljava/lang/Object;I)Li2/j;

    move-result-object v0

    return-object v0
.end method
