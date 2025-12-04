.class Lk5/n0$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n0;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk5/n0;


# direct methods
.method constructor <init>(Lk5/n0;)V
    .locals 0

    iput-object p1, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v0}, Lk5/n0;->e(Lk5/n0;)V

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v0}, Lk5/n0;->a(Lk5/n0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v1}, Lk5/n0;->b(Lk5/n0;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v1}, Lk5/n0;->a(Lk5/n0;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lk5/n0$b;->d:Lk5/n0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lk5/n0;->c(Lk5/n0;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v0}, Lk5/n0;->f(Lk5/n0;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iget-object v1, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v1}, Lk5/n0;->f(Lk5/n0;)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v1, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v1}, Lk5/n0;->g(Lk5/n0;)I

    move-result v2

    iget-object v3, p0, Lk5/n0$b;->d:Lk5/n0;

    invoke-static {v3}, Lk5/n0;->h(Lk5/n0;)I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Lk5/n0;->m(II[F)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {}, Lk5/n0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "thread interrupted while waiting for frames"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
