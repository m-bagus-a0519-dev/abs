.class public Lw5/a;
.super Ll5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/Float;


# instance fields
.field private final b:Z

.field private final c:Landroid/graphics/Rect;

.field private d:Ljava/lang/Float;

.field private e:Ljava/lang/Float;

.field private f:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lw5/a;->g:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lk5/a0;)V
    .locals 4

    invoke-direct {p0, p1}, Ll5/a;-><init>(Lk5/a0;)V

    sget-object v0, Lw5/a;->g:Ljava/lang/Float;

    iput-object v0, p0, Lw5/a;->d:Ljava/lang/Float;

    iput-object v0, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-interface {p1}, Lk5/a0;->g()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lw5/a;->c:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p0, Lw5/a;->e:Ljava/lang/Float;

    iput-object p1, p0, Lw5/a;->f:Ljava/lang/Float;

    iput-boolean v2, p0, Lw5/a;->b:Z

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_2

    invoke-interface {p1}, Lk5/a0;->i()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-interface {p1}, Lk5/a0;->q()Ljava/lang/Float;

    move-result-object p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lw5/a;->f:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-interface {p1}, Lk5/a0;->p()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    :cond_3
    iget-object p1, p0, Lw5/a;->e:Ljava/lang/Float;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lw5/a;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, Lw5/a;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ZoomLevelFeature"

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4

    invoke-virtual {p0}, Lw5/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Lw5/a;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lw5/a;->f:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lw5/b;->a(FFF)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw5/a;->d:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw5/a;->c:Landroid/graphics/Rect;

    iget-object v2, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lw5/a;->f:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lw5/b;->b(FLandroid/graphics/Rect;FF)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lw5/a;->b:Z

    return v0
.end method

.method public d()F
    .locals 1

    iget-object v0, p0, Lw5/a;->f:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public e()F
    .locals 1

    iget-object v0, p0, Lw5/a;->e:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lw5/a;->d:Ljava/lang/Float;

    return-void
.end method
