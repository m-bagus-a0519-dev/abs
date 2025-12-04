.class public Lp5/a;
.super Ll5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5/a<",
        "Ll5/e;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/util/Size;

.field private c:Ll5/e;

.field private d:Landroid/hardware/camera2/params/MeteringRectangle;

.field private final e:Lv5/b;


# direct methods
.method public constructor <init>(Lk5/a0;Lv5/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ll5/a;-><init>(Lk5/a0;)V

    iput-object p2, p0, Lp5/a;->e:Lv5/b;

    return-void
.end method

.method private c()V
    .locals 7

    iget-object v0, p0, Lp5/a;->b:Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp5/a;->c:Ll5/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lp5/a;->d:Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lp5/a;->e:Lv5/b;

    invoke-virtual {v0}, Lv5/b;->d()Lg5/i$f;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp5/a;->e:Lv5/b;

    invoke-virtual {v0}, Lv5/b;->c()Lv5/a;

    move-result-object v0

    invoke-virtual {v0}, Lv5/a;->c()Lg5/i$f;

    move-result-object v0

    :cond_1
    move-object v6, v0

    iget-object v1, p0, Lp5/a;->b:Landroid/util/Size;

    iget-object v0, p0, Lp5/a;->c:Ll5/e;

    iget-object v0, v0, Ll5/e;->a:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, Lp5/a;->c:Ll5/e;

    iget-object v0, v0, Ll5/e;->b:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lk5/d0;->b(Landroid/util/Size;DDLg5/i$f;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "The cameraBoundaries should be set (using `ExposurePointFeature.setCameraBoundaries(Size)`) before updating the exposure point."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ExposurePointFeature"

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4

    invoke-virtual {p0}, Lp5/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Lp5/a;->d:Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Ll5/a;->a:Lk5/a0;

    invoke-interface {v0}, Lk5/a0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lp5/a;->b:Landroid/util/Size;

    invoke-direct {p0}, Lp5/a;->c()V

    return-void
.end method

.method public f(Ll5/e;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Ll5/e;->a:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll5/e;->b:Ljava/lang/Double;

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lp5/a;->c:Ll5/e;

    invoke-direct {p0}, Lp5/a;->c()V

    return-void
.end method
