.class Lk5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/u$b;
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/s$i;,
        Lk5/s$j;,
        Lk5/s$h;
    }
.end annotation


# static fields
.field private static final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Lh5/k$d;

.field private a:Ll5/d;

.field private b:Ljava/lang/String;

.field private c:Lk5/n0;

.field private d:I

.field private final e:Lio/flutter/view/d$c;

.field private final f:Lu5/b;

.field private final g:Z

.field private final h:Landroid/content/Context;

.field private final i:Lk5/i0;

.field private j:Lk5/a0;

.field private final k:Ll5/b;

.field private final l:Landroid/app/Activity;

.field private final m:Lk5/u;

.field private n:Landroid/os/Handler;

.field private o:Landroid/os/HandlerThread;

.field private p:Lk5/v;

.field private q:Landroid/hardware/camera2/CameraCaptureSession;

.field private r:Landroid/media/ImageReader;

.field private s:Landroid/media/ImageReader;

.field private t:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private u:Landroid/media/MediaRecorder;

.field private v:Z

.field private w:Z

.field private x:Ljava/io/File;

.field private y:Ly5/b;

.field private z:Ly5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lk5/s;->B:Ljava/util/HashMap;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuv420"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "jpeg"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lio/flutter/view/d$c;Ll5/b;Lk5/i0;Lk5/a0;Lu5/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lk5/s;->l:Landroid/app/Activity;

    iput-boolean p7, p0, Lk5/s;->g:Z

    iput-object p2, p0, Lk5/s;->e:Lio/flutter/view/d$c;

    iput-object p4, p0, Lk5/s;->i:Lk5/i0;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lk5/s;->h:Landroid/content/Context;

    iput-object p5, p0, Lk5/s;->j:Lk5/a0;

    iput-object p3, p0, Lk5/s;->k:Ll5/b;

    iput-object p6, p0, Lk5/s;->f:Lu5/b;

    invoke-static {p3, p5, p1, p4, p6}, Ll5/d;->k(Ll5/b;Lk5/a0;Landroid/app/Activity;Lk5/i0;Lu5/b;)Ll5/d;

    move-result-object p1

    iput-object p1, p0, Lk5/s;->a:Ll5/d;

    new-instance p1, Ly5/b;

    const-wide/16 p2, 0xbb8

    invoke-direct {p1, p2, p3, p2, p3}, Ly5/b;-><init>(JJ)V

    iput-object p1, p0, Lk5/s;->y:Ly5/b;

    new-instance p1, Ly5/a;

    invoke-direct {p1}, Ly5/a;-><init>()V

    iput-object p1, p0, Lk5/s;->z:Ly5/a;

    iget-object p2, p0, Lk5/s;->y:Ly5/b;

    invoke-static {p0, p2, p1}, Lk5/u;->a(Lk5/u$b;Ly5/b;Ly5/a;)Lk5/u;

    move-result-object p1

    iput-object p1, p0, Lk5/s;->m:Lk5/u;

    invoke-virtual {p0}, Lk5/s;->O0()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity available!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic A(Lk5/s;Lh5/d$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lk5/s;->L0(Lh5/d$b;)V

    return-void
.end method

.method static synthetic B(Lk5/s;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Lk5/s;->s:Landroid/media/ImageReader;

    return-object p0
.end method

.method static synthetic C(Lk5/s;)Z
    .locals 0

    iget-boolean p0, p0, Lk5/s;->v:Z

    return p0
.end method

.method private C0()V
    .locals 2

    const-string v0, "Camera"

    const-string v1, "runPictureAutoFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lk5/s;->m:Lk5/u;

    sget-object v1, Lk5/e0;->e:Lk5/e0;

    invoke-virtual {v0, v1}, Lk5/u;->e(Lk5/e0;)V

    invoke-direct {p0}, Lk5/s;->r0()V

    return-void
.end method

.method static synthetic D(Lk5/s;)Ll5/d;
    .locals 0

    iget-object p0, p0, Lk5/s;->a:Ll5/d;

    return-object p0
.end method

.method private D0()V
    .locals 4

    const-string v0, "Camera"

    const-string v1, "runPrecaptureSequence"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lk5/s;->m:Lk5/u;

    iget-object v3, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 v0, 0x0

    new-instance v1, Lk5/g;

    invoke-direct {v1, p0}, Lk5/g;-><init>(Lk5/s;)V

    invoke-direct {p0, v0, v1}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    iget-object v0, p0, Lk5/s;->m:Lk5/u;

    sget-object v1, Lk5/e0;->f:Lk5/e0;

    invoke-virtual {v0, v1}, Lk5/u;->e(Lk5/e0;)V

    iget-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lk5/s;->m:Lk5/u;

    iget-object v3, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic E(Lk5/s;)Lk5/i0;
    .locals 0

    iget-object p0, p0, Lk5/s;->i:Lk5/i0;

    return-object p0
.end method

.method static synthetic F(Lk5/s;)V
    .locals 0

    invoke-direct {p0}, Lk5/s;->K()V

    return-void
.end method

.method static synthetic G(Lk5/s;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iput-object p1, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic H(Lk5/s;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    iget-object p0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method static synthetic I(Lk5/s;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lk5/s;->c1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    const-string v0, "Camera"

    const-string v1, "closeCaptureSession"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    return-void
.end method

.method private L()V
    .locals 1

    iget-object v0, p0, Lk5/s;->c:Lk5/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk5/n0;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/s;->c:Lk5/n0;

    :cond_0
    return-void
.end method

.method private L0(Lh5/d$b;)V
    .locals 2

    iget-object v0, p0, Lk5/s;->s:Landroid/media/ImageReader;

    new-instance v1, Lk5/a;

    invoke-direct {v1, p0, p1}, Lk5/a;-><init>(Lk5/s;Lh5/d$b;)V

    iget-object p1, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method private varargs M(ILjava/lang/Runnable;[Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, Lk5/s;->p:Lk5/v;

    invoke-interface {v0, p1}, Lk5/v;->c(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->h()Lu5/a;

    move-result-object v0

    iget-object v1, p0, Lk5/s;->e:Lio/flutter/view/d$c;

    invoke-interface {v1}, Lio/flutter/view/d$c;->d()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v0}, Lu5/a;->i()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lu5/a;->i()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    iget-object v2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk5/s;->j:Lk5/a0;

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1, v1}, Lk5/d0;->c(Lk5/a0;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/util/Size;

    move-result-object p1

    iget-object v1, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v1}, Ll5/d;->e()Lp5/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lp5/a;->e(Landroid/util/Size;)V

    iget-object v1, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v1}, Ll5/d;->g()Lr5/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lr5/a;->e(Landroid/util/Size;)V

    new-instance p1, Lk5/s$b;

    invoke-direct {p1, p0, p2}, Lk5/s$b;-><init>(Lk5/s;Ljava/lang/Runnable;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p2, v1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2, p1}, Lk5/s;->P(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p2, p1}, Lk5/s;->O(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    :goto_2
    return-void
.end method

.method private M0(Lh5/d;)V
    .locals 1

    new-instance v0, Lk5/s$e;

    invoke-direct {v0, p0}, Lk5/s$e;-><init>(Lk5/s;)V

    invoke-virtual {p1, v0}, Lh5/d;->d(Lh5/d$d;)V

    return-void
.end method

.method private O(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lk5/s;->p:Lk5/v;

    iget-object v1, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-interface {v0, p1, p2, v1}, Lk5/v;->a(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method private P(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lk5/s;->p:Lk5/v;

    new-instance v1, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2, p2}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-interface {v0, v1}, Lk5/v;->b(Landroid/hardware/camera2/params/SessionConfiguration;)V

    return-void
.end method

.method private P0(ZZ)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lk5/q;

    invoke-direct {p1, p0}, Lk5/q;-><init>(Lk5/s;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lk5/s;->s:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p2, 0x3

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/view/Surface;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/Surface;

    invoke-direct {p0, p2, p1, v0}, Lk5/s;->M(ILjava/lang/Runnable;[Landroid/view/Surface;)V

    return-void
.end method

.method private S0()V
    .locals 4

    iget-object v0, p0, Lk5/s;->c:Lk5/n0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->i()Lv5/b;

    move-result-object v0

    invoke-virtual {v0}, Lv5/b;->d()Lg5/i$f;

    move-result-object v0

    iget-object v1, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v1}, Ll5/d;->i()Lv5/b;

    move-result-object v1

    invoke-virtual {v1}, Lv5/b;->c()Lv5/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lv5/a;->g()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lv5/a;->h(Lg5/i$f;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk5/s;->j:Lk5/a0;

    invoke-interface {v1}, Lk5/a0;->a()I

    move-result v1

    iget v3, p0, Lk5/s;->d:I

    if-eq v1, v3, :cond_3

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    :cond_3
    iget-object v1, p0, Lk5/s;->c:Lk5/n0;

    invoke-virtual {v1, v0}, Lk5/n0;->r(I)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/Surface;

    iget-object v3, p0, Lk5/s;->c:Lk5/n0;

    invoke-virtual {v3}, Lk5/n0;->n()Landroid/view/Surface;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lk5/s;->N(I[Landroid/view/Surface;)V

    return-void
.end method

.method private T0()V
    .locals 4

    iget-object v0, p0, Lk5/s;->r:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Camera"

    const-string v1, "startPreview"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/Surface;

    const/4 v2, 0x0

    iget-object v3, p0, Lk5/s;->r:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lk5/s;->N(I[Landroid/view/Surface;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private V0()V
    .locals 1

    iget-object v0, p0, Lk5/s;->p:Lk5/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk5/v;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/s;->p:Lk5/v;

    iput-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lk5/s;->K()V

    :goto_0
    return-void
.end method

.method private synthetic Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lk5/s;->i:Lk5/i0;

    invoke-virtual {p1, p2}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private Z0()V
    .locals 7

    const-string v0, "cameraAccess"

    const-string v1, "Camera"

    const-string v2, "captureStillPicture"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lk5/s;->m:Lk5/u;

    sget-object v3, Lk5/e0;->h:Lk5/e0;

    invoke-virtual {v2, v3}, Lk5/u;->e(Lk5/e0;)V

    iget-object v2, p0, Lk5/s;->p:Lk5/v;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v2, v3}, Lk5/v;->c(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, Lk5/s;->r:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lk5/s;->c1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v3}, Ll5/d;->i()Lv5/b;

    move-result-object v3

    invoke-virtual {v3}, Lv5/b;->d()Lg5/i$f;

    move-result-object v3

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lk5/s;->R()Lv5/a;

    move-result-object v3

    invoke-virtual {v3}, Lv5/a;->d()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk5/s;->R()Lv5/a;

    move-result-object v6

    invoke-virtual {v6, v3}, Lv5/a;->e(Lg5/i$f;)I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v3, Lk5/s$c;

    invoke-direct {v3, p0}, Lk5/s$c;-><init>(Lk5/s;)V

    :try_start_1
    iget-object v5, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    const-string v5, "sending capture request"

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v5, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v2, p0, Lk5/s;->i:Lk5/i0;

    iget-object v3, p0, Lk5/s;->A:Lh5/k$d;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v4}, Lk5/i0;->e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :catch_1
    move-exception v1

    iget-object v2, p0, Lk5/s;->i:Lk5/i0;

    iget-object v3, p0, Lk5/s;->A:Lh5/k$d;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v4}, Lk5/i0;->e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lk5/s;->i:Lk5/i0;

    iget-object v0, p0, Lk5/s;->A:Lh5/k$d;

    const-string v1, "cameraAccess"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p2, v2}, Lk5/i0;->e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a1()V
    .locals 4

    const-string v0, "Camera"

    const-string v1, "unlockAutoFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_0

    const-string v1, "[unlockAutoFocus] captureSession null, returning"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lk5/s;->n:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lk5/h;

    invoke-direct {v0, p0}, Lk5/h;-><init>(Lk5/s;)V

    invoke-direct {p0, v3, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lk5/s;->i:Lk5/i0;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b0(Lh5/k$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk5/s;->e0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic c0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "setExposureModeFailed"

    const-string p2, "Could not set exposure mode."

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private c1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating builder with feature: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll5/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Camera"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p1}, Ll5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic d(Lh5/k$d;)V
    .locals 0

    invoke-static {p0}, Lk5/s;->k0(Lh5/k$d;)V

    return-void
.end method

.method private static synthetic d0(Lh5/k$d;Lo5/a;)V
    .locals 0

    invoke-virtual {p1}, Lo5/a;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lh5/k$d;Lo5/a;)V
    .locals 0

    invoke-static {p0, p1}, Lk5/s;->d0(Lh5/k$d;Lo5/a;)V

    return-void
.end method

.method private static synthetic e0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "setExposureOffsetFailed"

    const-string p2, "Could not set exposure offset."

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lh5/k$d;)V
    .locals 0

    invoke-static {p0}, Lk5/s;->b0(Lh5/k$d;)V

    return-void
.end method

.method private static synthetic f0(Lh5/k$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lk5/s;Lh5/d$b;Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s;->m0(Lh5/d$b;Landroid/media/ImageReader;)V

    return-void
.end method

.method private static synthetic g0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "setExposurePointFailed"

    const-string p2, "Could not set exposure point."

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lk5/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s;->a0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic h0(Lh5/k$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk5/s;->g0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic i0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "setFlashModeFailed"

    const-string p2, "Could not set flash mode."

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lk5/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s;->q0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic j0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "setFocusPointFailed"

    const-string p2, "Could not set focus point."

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lh5/k$d;)V
    .locals 0

    invoke-static {p0}, Lk5/s;->n0(Lh5/k$d;)V

    return-void
.end method

.method private static synthetic k0(Lh5/k$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lh5/d$b;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lk5/s;->l0(Lh5/d$b;Ljava/util/Map;)V

    return-void
.end method

.method private static synthetic l0(Lh5/d$b;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1}, Lh5/d$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk5/s;->o0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic m0(Lh5/d$b;Landroid/media/ImageReader;)V
    .locals 10

    invoke-virtual {p2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v6, v8, v3, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "bytesPerRow"

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "bytesPerPixel"

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "bytes"

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/media/Image;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "height"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/media/Image;->getFormat()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "format"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "planes"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lk5/s;->z:Ly5/a;

    invoke-virtual {v0}, Ly5/a;->a()Ljava/lang/Float;

    move-result-object v0

    const-string v2, "lensAperture"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lk5/s;->z:Ly5/a;

    invoke-virtual {v0}, Ly5/a;->b()Ljava/lang/Long;

    move-result-object v0

    const-string v2, "sensorExposureTime"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lk5/s;->z:Ly5/a;

    invoke-virtual {v0}, Ly5/a;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    const-string v2, "sensorSensitivity"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lk5/j;

    invoke-direct {v2, p1, v1}, Lk5/j;-><init>(Lh5/d$b;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/media/Image;->close()V

    return-void
.end method

.method public static synthetic n(Lk5/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s;->Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic n0(Lh5/k$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk5/s;->c0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic o0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "setZoomLevelFailed"

    const-string p2, "Could not set zoom level."

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lk5/s;)V
    .locals 0

    invoke-direct {p0}, Lk5/s;->p0()V

    return-void
.end method

.method private synthetic p0()V
    .locals 1

    iget-object v0, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    return-void
.end method

.method public static synthetic q(Lh5/k$d;)V
    .locals 0

    invoke-static {p0}, Lk5/s;->f0(Lh5/k$d;)V

    return-void
.end method

.method private synthetic q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lk5/s;->i:Lk5/i0;

    iget-object v1, p0, Lk5/s;->A:Lh5/k$d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lk5/i0;->e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk5/s;->i0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private r0()V
    .locals 4

    const-string v0, "Camera"

    const-string v1, "lockAutoFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_0

    const-string v1, "[unlockAutoFocus] captureSession null, returning"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lk5/s;->i:Lk5/i0;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk5/i0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lh5/k$d;)V
    .locals 0

    invoke-static {p0}, Lk5/s;->h0(Lh5/k$d;)V

    return-void
.end method

.method public static synthetic t(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk5/s;->j0(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic u(Lk5/s;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lk5/s;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic v(Lk5/s;)Lk5/v;
    .locals 0

    iget-object p0, p0, Lk5/s;->p:Lk5/v;

    return-object p0
.end method

.method static synthetic w(Lk5/s;Ljava/lang/Runnable;Lk5/j0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void
.end method

.method private w0(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Camera"

    const-string v1, "prepareMediaRecorder"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    :cond_0
    invoke-direct {p0}, Lk5/s;->L()V

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->i()Lv5/b;

    move-result-object v0

    invoke-virtual {v0}, Lv5/b;->d()Lg5/i$f;

    move-result-object v0

    invoke-virtual {p0}, Lk5/s;->X()Landroid/media/EncoderProfiles;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, Lx5/a;

    invoke-direct {v2, v1, p1}, Lx5/a;-><init>(Landroid/media/EncoderProfiles;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lx5/a;

    invoke-virtual {p0}, Lk5/s;->Y()Landroid/media/CamcorderProfile;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lx5/a;-><init>(Landroid/media/CamcorderProfile;Ljava/lang/String;)V

    :goto_0
    iget-boolean p1, p0, Lk5/s;->g:Z

    invoke-virtual {v2, p1}, Lx5/a;->b(Z)Lx5/a;

    move-result-object p1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk5/s;->R()Lv5/a;

    move-result-object v0

    invoke-virtual {v0}, Lv5/a;->g()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lk5/s;->R()Lv5/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lv5/a;->h(Lg5/i$f;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lx5/a;->c(I)Lx5/a;

    move-result-object p1

    invoke-virtual {p1}, Lx5/a;->a()Landroid/media/MediaRecorder;

    move-result-object p1

    iput-object p1, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    return-void
.end method

.method static synthetic x(Lk5/s;Lk5/v;)Lk5/v;
    .locals 0

    iput-object p1, p0, Lk5/s;->p:Lk5/v;

    return-object p1
.end method

.method private x0(Lh5/k$d;)V
    .locals 4

    iget-object v0, p0, Lk5/s;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "REC"

    const-string v3, ".mp4"

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lk5/s;->x:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lk5/s;->w0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lk5/s;->a:Ll5/d;

    iget-object v0, p0, Lk5/s;->k:Ll5/b;

    iget-object v1, p0, Lk5/s;->j:Lk5/a0;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ll5/b;->c(Lk5/a0;Z)Lm5/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll5/d;->l(Lm5/a;)V

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lk5/s;->v:Z

    iput-object v1, p0, Lk5/s;->x:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "videoRecordingFailed"

    invoke-interface {p1, v2, v0, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cannotCreateFile"

    invoke-interface {p1, v2, v0, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic y(Lk5/s;)V
    .locals 0

    invoke-direct {p0}, Lk5/s;->a1()V

    return-void
.end method

.method private y0()V
    .locals 5

    iget-object v0, p0, Lk5/s;->c:Lk5/n0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->h()Lu5/a;

    move-result-object v0

    new-instance v1, Lk5/s$f;

    invoke-direct {v1, p0}, Lk5/s$f;-><init>(Lk5/s;)V

    new-instance v2, Lk5/n0;

    iget-object v3, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v0}, Lu5/a;->h()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lu5/a;->h()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v4, v0, v1}, Lk5/n0;-><init>(Landroid/view/Surface;IILjava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, p0, Lk5/s;->c:Lk5/n0;

    return-void
.end method

.method static synthetic z(Lk5/s;)Lh5/k$d;
    .locals 0

    iget-object p0, p0, Lk5/s;->A:Lh5/k$d;

    return-object p0
.end method

.method private z0(Ljava/lang/Runnable;Lk5/j0;)V
    .locals 5

    const-string v0, "cameraAccess"

    const-string v1, "Camera"

    const-string v2, "refreshPreviewCaptureSession"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v2, :cond_0

    const-string p1, "refreshPreviewCaptureSession: captureSession not yet initialized, skipping preview capture session refresh."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lk5/s;->w:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v3, p0, Lk5/s;->m:Lk5/u;

    iget-object v4, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {v2, v1, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera is closed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p2, v0, p1}, Lk5/j0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk5/s;->w:Z

    new-instance v0, Lk5/i;

    invoke-direct {v0, p0}, Lk5/i;-><init>(Lk5/s;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void
.end method

.method public B0(Lh5/k$d;)V
    .locals 4

    const-string v0, "videoRecordingFailed"

    iget-boolean v1, p0, Lk5/s;->v:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {p1, v2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_1

    iget-object v1, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->resume()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, v2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "resumeVideoRecording requires Android API +24."

    invoke-interface {p1, v0, v1, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public E0(Lh5/k$d;Lk5/a0;)V
    .locals 6

    iget-boolean v0, p0, Lk5/s;->v:Z

    const-string v1, "setDescriptionWhileRecordingFailed"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p2, "Device was not recording"

    :goto_0
    invoke-interface {p1, v1, p2, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_1

    const-string p2, "Device does not support switching the camera while recording"

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lk5/s;->V0()V

    invoke-direct {p0}, Lk5/s;->y0()V

    iput-object p2, p0, Lk5/s;->j:Lk5/a0;

    iget-object v0, p0, Lk5/s;->k:Ll5/b;

    iget-object v3, p0, Lk5/s;->l:Landroid/app/Activity;

    iget-object v4, p0, Lk5/s;->i:Lk5/i0;

    iget-object v5, p0, Lk5/s;->f:Lu5/b;

    invoke-static {v0, p2, v3, v4, v5}, Ll5/d;->k(Ll5/b;Lk5/a0;Landroid/app/Activity;Lk5/i0;Lu5/b;)Ll5/d;

    move-result-object p2

    iput-object p2, p0, Lk5/s;->a:Ll5/d;

    iget-object v0, p0, Lk5/s;->k:Ll5/b;

    iget-object v3, p0, Lk5/s;->j:Lk5/a0;

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Ll5/b;->c(Lk5/a0;Z)Lm5/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll5/d;->l(Lm5/a;)V

    :try_start_0
    iget-object p2, p0, Lk5/s;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lk5/s;->t0(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public F0(Lh5/k$d;Ln5/b;)V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->c()Ln5/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Ln5/a;->e(Ln5/b;)V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p2}, Ln5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance p2, Lk5/l;

    invoke-direct {p2, p1}, Lk5/l;-><init>(Lh5/k$d;)V

    new-instance v0, Lk5/d;

    invoke-direct {v0, p1}, Lk5/d;-><init>(Lh5/k$d;)V

    invoke-direct {p0, p2, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void
.end method

.method public G0(Lh5/k$d;D)V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->d()Lo5/a;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p2}, Lo5/a;->h(Ljava/lang/Double;)V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p2}, Lo5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance p2, Lk5/p;

    invoke-direct {p2, p1, v0}, Lk5/p;-><init>(Lh5/k$d;Lo5/a;)V

    new-instance p3, Lk5/r;

    invoke-direct {p3, p1}, Lk5/r;-><init>(Lh5/k$d;)V

    invoke-direct {p0, p2, p3}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void
.end method

.method public H0(Lh5/k$d;Ll5/e;)V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->e()Lp5/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lp5/a;->f(Ll5/e;)V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p2}, Lp5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance p2, Lk5/n;

    invoke-direct {p2, p1}, Lk5/n;-><init>(Lh5/k$d;)V

    new-instance v0, Lk5/b;

    invoke-direct {v0, p1}, Lk5/b;-><init>(Lh5/k$d;)V

    invoke-direct {p0, p2, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void
.end method

.method public I0(Lh5/k$d;Lq5/b;)V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->f()Lq5/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq5/a;->d(Lq5/b;)V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p2}, Lq5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance p2, Lk5/o;

    invoke-direct {p2, p1}, Lk5/o;-><init>(Lh5/k$d;)V

    new-instance v0, Lk5/e;

    invoke-direct {v0, p1}, Lk5/e;-><init>(Lh5/k$d;)V

    invoke-direct {p0, p2, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void
.end method

.method public J()V
    .locals 2

    const-string v0, "Camera"

    const-string v1, "close"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lk5/s;->V0()V

    iget-object v0, p0, Lk5/s;->r:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lk5/s;->r:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, Lk5/s;->s:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lk5/s;->s:Landroid/media/ImageReader;

    :cond_1
    iget-object v0, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    iget-object v0, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    iput-object v1, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    :cond_2
    invoke-virtual {p0}, Lk5/s;->W0()V

    return-void
.end method

.method public J0(Lh5/k$d;Lm5/b;)V
    .locals 3

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->b()Lm5/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lm5/a;->e(Lm5/b;)V

    iget-object v1, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Lm5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-boolean v0, p0, Lk5/s;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lk5/s$g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lk5/s;->a1()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez p2, :cond_2

    const-string p1, "Camera"

    const-string p2, "[unlockAutoFocus] captureSession null, returning"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-direct {p0}, Lk5/s;->r0()V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v2, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {p2, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error setting focus mode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "setFocusModeFailed"

    invoke-interface {p1, v0, p2, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public K0(Lh5/k$d;Ll5/e;)V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->g()Lr5/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lr5/a;->f(Ll5/e;)V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p2}, Lr5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance p2, Lk5/k;

    invoke-direct {p2, p1}, Lk5/k;-><init>(Lh5/k$d;)V

    new-instance v0, Lk5/f;

    invoke-direct {v0, p1}, Lk5/f;-><init>(Lh5/k$d;)V

    invoke-direct {p0, p2, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    iget-object p1, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {p1}, Ll5/d;->b()Lm5/a;

    move-result-object p1

    invoke-virtual {p1}, Lm5/a;->d()Lm5/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lk5/s;->J0(Lh5/k$d;Lm5/b;)V

    return-void
.end method

.method varargs N(I[Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lk5/s;->M(ILjava/lang/Runnable;[Landroid/view/Surface;)V

    return-void
.end method

.method public N0(Lh5/k$d;F)V
    .locals 4

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->j()Lw5/a;

    move-result-object v0

    invoke-virtual {v0}, Lw5/a;->d()F

    move-result v1

    invoke-virtual {v0}, Lw5/a;->e()F

    move-result v2

    cmpl-float v3, p2, v1

    if-gtz v3, :cond_1

    cmpg-float v3, p2, v2

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw5/a;->f(Ljava/lang/Float;)V

    iget-object p2, p0, Lk5/s;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p2}, Lw5/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance p2, Lk5/m;

    invoke-direct {p2, p1}, Lk5/m;-><init>(Lh5/k$d;)V

    new-instance v0, Lk5/c;

    invoke-direct {v0, p1}, Lk5/c;-><init>(Lh5/k$d;)V

    invoke-direct {p0, p2, v0}, Lk5/s;->z0(Ljava/lang/Runnable;Lk5/j0;)V

    return-void

    :cond_1
    :goto_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Zoom level out of bounds (zoom level should be between %f and %f)."

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "ZOOM_ERROR"

    invoke-interface {p1, v1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public O0()V
    .locals 1

    iget-object v0, p0, Lk5/s;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "CameraBackground"

    invoke-static {v0}, Lk5/s$j;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lk5/s;->o:Landroid/os/HandlerThread;

    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lk5/s;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lk5/s$i;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lk5/s;->n:Landroid/os/Handler;

    return-void
.end method

.method public Q()V
    .locals 2

    const-string v0, "Camera"

    const-string v1, "dispose"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lk5/s;->J()V

    iget-object v0, p0, Lk5/s;->e:Lio/flutter/view/d$c;

    invoke-interface {v0}, Lio/flutter/view/d$c;->a()V

    invoke-virtual {p0}, Lk5/s;->R()Lv5/a;

    move-result-object v0

    invoke-virtual {v0}, Lv5/a;->l()V

    return-void
.end method

.method public Q0()V
    .locals 1

    iget-boolean v0, p0, Lk5/s;->v:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk5/s;->S0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lk5/s;->T0()V

    :goto_0
    return-void
.end method

.method R()Lv5/a;
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->i()Lv5/b;

    move-result-object v0

    invoke-virtual {v0}, Lv5/b;->c()Lv5/a;

    move-result-object v0

    return-object v0
.end method

.method public R0(Lh5/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lk5/s;->M0(Lh5/d;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lk5/s;->P0(ZZ)V

    const-string p1, "Camera"

    const-string v0, "startPreviewWithImageStream"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public S()D
    .locals 2

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->d()Lo5/a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/a;->d()D

    move-result-wide v0

    return-wide v0
.end method

.method public T()D
    .locals 2

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->d()Lo5/a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/a;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public U()F
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->j()Lw5/a;

    move-result-object v0

    invoke-virtual {v0}, Lw5/a;->d()F

    move-result v0

    return v0
.end method

.method public U0(Lh5/k$d;Lh5/d;)V
    .locals 3

    invoke-direct {p0, p1}, Lk5/s;->x0(Lh5/k$d;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lk5/s;->M0(Lh5/d;)V

    :cond_0
    iget-object v0, p0, Lk5/s;->j:Lk5/a0;

    invoke-interface {v0}, Lk5/a0;->a()I

    move-result v0

    iput v0, p0, Lk5/s;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk5/s;->v:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, v0, p2}, Lk5/s;->P0(ZZ)V

    invoke-interface {p1, v2}, Lh5/k$d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iput-boolean v1, p0, Lk5/s;->v:Z

    iput-object v2, p0, Lk5/s;->x:Ljava/io/File;

    invoke-virtual {p2}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "videoRecordingFailed"

    invoke-interface {p1, v0, p2, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public V()D
    .locals 2

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->d()Lo5/a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/a;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method public W()F
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->j()Lw5/a;

    move-result-object v0

    invoke-virtual {v0}, Lw5/a;->e()F

    move-result v0

    return v0
.end method

.method public W0()V
    .locals 1

    iget-object v0, p0, Lk5/s;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk5/s;->o:Landroid/os/HandlerThread;

    iput-object v0, p0, Lk5/s;->n:Landroid/os/Handler;

    return-void
.end method

.method X()Landroid/media/EncoderProfiles;
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->h()Lu5/a;

    move-result-object v0

    invoke-virtual {v0}, Lu5/a;->j()Landroid/media/EncoderProfiles;

    move-result-object v0

    return-object v0
.end method

.method public X0(Lh5/k$d;)V
    .locals 5

    iget-boolean v0, p0, Lk5/s;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    iget-object v2, p0, Lk5/s;->k:Ll5/b;

    iget-object v3, p0, Lk5/s;->j:Lk5/a0;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Ll5/b;->c(Lk5/a0;Z)Lm5/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll5/d;->l(Lm5/a;)V

    iput-boolean v4, p0, Lk5/s;->v:Z

    :try_start_0
    invoke-direct {p0}, Lk5/s;->L()V

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    iget-object v0, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    :try_start_1
    invoke-virtual {p0}, Lk5/s;->Q0()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lk5/s;->x:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    iput-object v1, p0, Lk5/s;->x:Ljava/io/File;

    return-void

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "videoRecordingFailed"

    invoke-interface {p1, v2, v0, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method Y()Landroid/media/CamcorderProfile;
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->h()Lu5/a;

    move-result-object v0

    invoke-virtual {v0}, Lu5/a;->k()Landroid/media/CamcorderProfile;

    move-result-object v0

    return-object v0
.end method

.method public Y0(Lh5/k$d;)V
    .locals 4

    iget-object v0, p0, Lk5/s;->m:Lk5/u;

    invoke-virtual {v0}, Lk5/u;->b()Lk5/e0;

    move-result-object v0

    sget-object v1, Lk5/e0;->d:Lk5/e0;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const-string v0, "captureAlreadyActive"

    const-string v1, "Picture is currently already being captured"

    invoke-interface {p1, v0, v1, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lk5/s;->A:Lh5/k$d;

    iget-object p1, p0, Lk5/s;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    :try_start_0
    const-string v0, "CAP"

    const-string v1, ".jpg"

    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lk5/s;->x:Ljava/io/File;

    iget-object p1, p0, Lk5/s;->y:Ly5/b;

    invoke-virtual {p1}, Ly5/b;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lk5/s;->r:Landroid/media/ImageReader;

    iget-object v0, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object p1, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {p1}, Ll5/d;->b()Lm5/a;

    move-result-object p1

    invoke-virtual {p1}, Lm5/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lm5/a;->d()Lm5/b;

    move-result-object p1

    sget-object v0, Lm5/b;->e:Lm5/b;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lk5/s;->C0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lk5/s;->D0()V

    :goto_0
    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    iget-object v0, p0, Lk5/s;->i:Lk5/i0;

    iget-object v1, p0, Lk5/s;->A:Lh5/k$d;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "cannotCreateFile"

    invoke-virtual {v0, v1, v3, p1, v2}, Lk5/i0;->e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 0

    invoke-direct {p0}, Lk5/s;->Z0()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, Lk5/s;->D0()V

    return-void
.end method

.method public b1()V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->i()Lv5/b;

    move-result-object v0

    invoke-virtual {v0}, Lv5/b;->g()V

    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    const-string v0, "Camera"

    const-string v1, "onImageAvailable"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lk5/s;->n:Landroid/os/Handler;

    new-instance v1, Lk5/k0;

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    iget-object v2, p0, Lk5/s;->x:Ljava/io/File;

    new-instance v3, Lk5/s$d;

    invoke-direct {v3, p0}, Lk5/s$d;-><init>(Lk5/s;)V

    invoke-direct {v1, p1, v2, v3}, Lk5/k0;-><init>(Landroid/media/Image;Ljava/io/File;Lk5/k0$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lk5/s;->m:Lk5/u;

    sget-object v0, Lk5/e0;->d:Lk5/e0;

    invoke-virtual {p1, v0}, Lk5/u;->e(Lk5/e0;)V

    return-void
.end method

.method public s0(Lg5/i$f;)V
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->i()Lv5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv5/b;->e(Lg5/i$f;)V

    return-void
.end method

.method public t0(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lk5/s;->b:Ljava/lang/String;

    iget-object v0, p0, Lk5/s;->a:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->h()Lu5/a;

    move-result-object v0

    invoke-virtual {v0}, Lu5/a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lk5/s;->i:Lk5/i0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera with name \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5/s;->j:Lk5/a0;

    invoke-interface {v1}, Lk5/a0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" is not supported by this plugin."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lu5/a;->h()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lu5/a;->h()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/16 v3, 0x100

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, p0, Lk5/s;->r:Landroid/media/ImageReader;

    sget-object v1, Lk5/s;->B:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    const-string p1, "Camera"

    const-string v1, "The selected imageFormatGroup is not supported by Android. Defaulting to yuv420"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x23

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    invoke-virtual {v0}, Lu5/a;->i()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lu5/a;->i()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, v2, p1, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lk5/s;->s:Landroid/media/ImageReader;

    iget-object p1, p0, Lk5/s;->l:Landroid/app/Activity;

    invoke-static {p1}, Lk5/f0;->c(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object p1

    iget-object v1, p0, Lk5/s;->j:Lk5/a0;

    invoke-interface {v1}, Lk5/a0;->s()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lk5/s$a;

    invoke-direct {v2, p0, v0}, Lk5/s$a;-><init>(Lk5/s;Lu5/a;)V

    iget-object v0, p0, Lk5/s;->n:Landroid/os/Handler;

    invoke-virtual {p1, v1, v2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public u0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk5/s;->w:Z

    iget-object v0, p0, Lk5/s;->q:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    return-void
.end method

.method public v0(Lh5/k$d;)V
    .locals 4

    const-string v0, "videoRecordingFailed"

    iget-boolean v1, p0, Lk5/s;->v:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {p1, v2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_1

    iget-object v1, p0, Lk5/s;->u:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, v2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "pauseVideoRecording requires Android API +24."

    invoke-interface {p1, v0, v1, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
