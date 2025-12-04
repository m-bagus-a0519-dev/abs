.class Lk5/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk5/n0;


# direct methods
.method constructor <init>(Lk5/n0;)V
    .locals 0

    iput-object p1, p0, Lk5/n0$a;->a:Lk5/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, Lk5/n0$a;->a:Lk5/n0;

    invoke-static {p1}, Lk5/n0;->a(Lk5/n0;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lk5/n0$a;->a:Lk5/n0;

    invoke-static {v0}, Lk5/n0;->b(Lk5/n0;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk5/n0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Frame available before processing other frames. dropping frames"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lk5/n0$a;->a:Lk5/n0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lk5/n0;->c(Lk5/n0;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lk5/n0$a;->a:Lk5/n0;

    invoke-static {v0}, Lk5/n0;->a(Lk5/n0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
