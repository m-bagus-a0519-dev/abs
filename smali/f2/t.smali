.class final Lf2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lf2/u;


# direct methods
.method synthetic constructor <init>(Lf2/u;Lf2/s;)V
    .locals 0

    iput-object p1, p0, Lf2/t;->a:Lf2/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lf2/t;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->f(Lf2/u;)Lf2/j;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v0, p1, v1}, Lf2/j;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lf2/t;->a:Lf2/u;

    new-instance v0, Lf2/q;

    invoke-direct {v0, p0, p2}, Lf2/q;-><init>(Lf2/t;Landroid/os/IBinder;)V

    invoke-virtual {p1}, Lf2/u;->c()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lf2/t;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->f(Lf2/u;)Lf2/j;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v0, p1, v1}, Lf2/j;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lf2/t;->a:Lf2/u;

    new-instance v0, Lf2/r;

    invoke-direct {v0, p0}, Lf2/r;-><init>(Lf2/t;)V

    invoke-virtual {p1}, Lf2/u;->c()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
