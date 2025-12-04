.class final Lf2/o;
.super Lf2/k;
.source "SourceFile"


# instance fields
.field final synthetic e:Lf2/u;


# direct methods
.method constructor <init>(Lf2/u;)V
    .locals 0

    iput-object p1, p0, Lf2/o;->e:Lf2/u;

    invoke-direct {p0}, Lf2/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lf2/o;->e:Lf2/u;

    invoke-static {v0}, Lf2/u;->d(Lf2/u;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lf2/u;->f(Lf2/u;)Lf2/j;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unbind from service."

    invoke-virtual {v0, v3, v2}, Lf2/j;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lf2/o;->e:Lf2/u;

    invoke-static {v0}, Lf2/u;->a(Lf2/u;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Lf2/u;->b(Lf2/u;)Landroid/content/ServiceConnection;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lf2/o;->e:Lf2/u;

    invoke-static {v0, v1}, Lf2/u;->j(Lf2/u;Z)V

    iget-object v0, p0, Lf2/o;->e:Lf2/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf2/u;->k(Lf2/u;Landroid/os/IInterface;)V

    iget-object v0, p0, Lf2/o;->e:Lf2/u;

    invoke-static {v0, v1}, Lf2/u;->i(Lf2/u;Landroid/content/ServiceConnection;)V

    :cond_0
    iget-object v0, p0, Lf2/o;->e:Lf2/u;

    invoke-static {v0}, Lf2/u;->l(Lf2/u;)V

    return-void
.end method
