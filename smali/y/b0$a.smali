.class Ly/b0$a;
.super Lk/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/b0;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/i<",
        "Ly/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ly/b0;


# direct methods
.method constructor <init>(Ly/b0;Lk/k0;)V
    .locals 0

    iput-object p1, p0, Ly/b0$a;->d:Ly/b0;

    invoke-direct {p0, p2}, Lk/i;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic i(Ln/k;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly/z;

    invoke-virtual {p0, p1, p2}, Ly/b0$a;->k(Ln/k;Ly/z;)V

    return-void
.end method

.method public k(Ln/k;Ly/z;)V
    .locals 2

    invoke-virtual {p2}, Ly/z;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ly/z;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ln/i;->u(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Ly/z;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ly/z;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ln/i;->u(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
