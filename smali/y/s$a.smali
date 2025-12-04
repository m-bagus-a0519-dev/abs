.class Ly/s$a;
.super Lk/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/s;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/i<",
        "Ly/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ly/s;


# direct methods
.method constructor <init>(Ly/s;Lk/k0;)V
    .locals 0

    iput-object p1, p0, Ly/s$a;->d:Ly/s;

    invoke-direct {p0, p2}, Lk/i;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic i(Ln/k;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly/q;

    invoke-virtual {p0, p1, p2}, Ly/s$a;->k(Ln/k;Ly/q;)V

    return-void
.end method

.method public k(Ln/k;Ly/q;)V
    .locals 2

    invoke-virtual {p2}, Ly/q;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ly/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ln/i;->u(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Ly/q;->a()Landroidx/work/b;

    move-result-object p2

    invoke-static {p2}, Landroidx/work/b;->k(Landroidx/work/b;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Ln/i;->E(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Ln/i;->p0(I[B)V

    :goto_1
    return-void
.end method
