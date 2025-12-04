.class Ly/k$a;
.super Lk/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/k;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/i<",
        "Ly/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ly/k;


# direct methods
.method constructor <init>(Ly/k;Lk/k0;)V
    .locals 0

    iput-object p1, p0, Ly/k$a;->d:Ly/k;

    invoke-direct {p0, p2}, Lk/i;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0
.end method

.method public bridge synthetic i(Ln/k;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly/i;

    invoke-virtual {p0, p1, p2}, Ly/k$a;->k(Ln/k;Ly/i;)V

    return-void
.end method

.method public k(Ln/k;Ly/i;)V
    .locals 3

    iget-object v0, p2, Ly/i;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Ln/i;->u(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p2}, Ly/i;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/4 v0, 0x3

    iget p2, p2, Ly/i;->c:I

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    return-void
.end method
