.class Lk5/s$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final a:Landroid/hardware/camera2/CameraDevice;

.field final synthetic b:Lk5/s;


# direct methods
.method private constructor <init>(Lk5/s;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iput-object p1, p0, Lk5/s$h;->b:Lk5/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk5/s$h;->a:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method synthetic constructor <init>(Lk5/s;Landroid/hardware/camera2/CameraDevice;Lk5/s$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s$h;-><init>(Lk5/s;Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iget-object p3, p0, Lk5/s$h;->a:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Lk5/s$h;->b:Lk5/s;

    invoke-static {v0}, Lk5/s;->u(Lk5/s;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p3, p1, p2, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public b(Landroid/hardware/camera2/params/SessionConfiguration;)V
    .locals 1

    iget-object v0, p0, Lk5/s$h;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    return-void
.end method

.method public c(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 1

    iget-object v0, p0, Lk5/s$h;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lk5/s$h;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void
.end method
