.class Lk5/s$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/s;->M(ILjava/lang/Runnable;[Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lk5/s;


# direct methods
.method constructor <init>(Lk5/s;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lk5/s$b;->c:Lk5/s;

    iput-object p2, p0, Lk5/s$b;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk5/s$b;->a:Z

    return-void
.end method

.method public static synthetic a(Lk5/s$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lk5/s$b;->c:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string p1, "Camera"

    const-string v0, "CameraCaptureSession onClosed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk5/s$b;->a:Z

    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string p1, "Camera"

    const-string v0, "CameraCaptureSession onConfigureFailed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lk5/s$b;->c:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p1

    const-string v0, "Failed to configure camera session."

    invoke-virtual {p1, v0}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    const-string v0, "Camera"

    const-string v1, "CameraCaptureSession onConfigured"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lk5/s$b;->c:Lk5/s;

    invoke-static {v1}, Lk5/s;->v(Lk5/s;)Lk5/v;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lk5/s$b;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk5/s$b;->c:Lk5/s;

    invoke-static {v1, p1}, Lk5/s;->G(Lk5/s;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    const-string p1, "Updating builder settings"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lk5/s$b;->c:Lk5/s;

    invoke-static {p1}, Lk5/s;->H(Lk5/s;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lk5/s;->I(Lk5/s;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Lk5/s$b;->c:Lk5/s;

    iget-object v0, p0, Lk5/s$b;->b:Ljava/lang/Runnable;

    new-instance v1, Lk5/t;

    invoke-direct {v1, p0}, Lk5/t;-><init>(Lk5/s$b;)V

    invoke-static {p1, v0, v1}, Lk5/s;->w(Lk5/s;Ljava/lang/Runnable;Lk5/j0;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lk5/s$b;->c:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p1

    const-string v0, "The camera was closed during configuration."

    invoke-virtual {p1, v0}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method
