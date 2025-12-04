.class public Lo5/a;
.super Ll5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5/a<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field private b:D


# direct methods
.method public constructor <init>(Lk5/a0;)V
    .locals 2

    invoke-direct {p0, p1}, Ll5/a;-><init>(Lk5/a0;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo5/a;->b:D

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ExposureOffsetFeature"

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    invoke-virtual {p0}, Lo5/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-wide v1, p0, Lo5/a;->b:D

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()D
    .locals 2

    iget-object v0, p0, Ll5/a;->a:Lk5/a0;

    invoke-interface {v0}, Lk5/a0;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public e()D
    .locals 4

    iget-object v0, p0, Ll5/a;->a:Lk5/a0;

    invoke-interface {v0}, Lk5/a0;->d()Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-virtual {p0}, Lo5/a;->d()D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0
.end method

.method public f()D
    .locals 4

    iget-object v0, p0, Ll5/a;->a:Lk5/a0;

    invoke-interface {v0}, Lk5/a0;->d()Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-virtual {p0}, Lo5/a;->d()D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0
.end method

.method public g()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lo5/a;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Double;)V
    .locals 4

    invoke-virtual {p0}, Lo5/a;->d()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, v0

    iput-wide v2, p0, Lo5/a;->b:D

    return-void
.end method
