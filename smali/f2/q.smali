.class final Lf2/q;
.super Lf2/k;
.source "SourceFile"


# instance fields
.field final synthetic e:Landroid/os/IBinder;

.field final synthetic f:Lf2/t;


# direct methods
.method constructor <init>(Lf2/t;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lf2/q;->f:Lf2/t;

    iput-object p2, p0, Lf2/q;->e:Landroid/os/IBinder;

    invoke-direct {p0}, Lf2/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lf2/q;->f:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    iget-object v1, p0, Lf2/q;->e:Landroid/os/IBinder;

    invoke-static {v1}, Lf2/f;->e(Landroid/os/IBinder;)Lf2/g;

    move-result-object v1

    invoke-static {v0, v1}, Lf2/u;->k(Lf2/u;Landroid/os/IInterface;)V

    iget-object v0, p0, Lf2/q;->f:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->n(Lf2/u;)V

    iget-object v0, p0, Lf2/q;->f:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf2/u;->j(Lf2/u;Z)V

    iget-object v0, p0, Lf2/q;->f:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->g(Lf2/u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf2/q;->f:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->g(Lf2/u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
