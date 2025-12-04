.class public Ln5/a;
.super Ll5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5/a<",
        "Ln5/b;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Ln5/b;


# direct methods
.method public constructor <init>(Lk5/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Ll5/a;-><init>(Lk5/a0;)V

    sget-object p1, Ln5/b;->e:Ln5/b;

    iput-object p1, p0, Ln5/a;->b:Ln5/b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ExposureLockFeature"

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    invoke-virtual {p0}, Ln5/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Ln5/a;->b:Ln5/b;

    sget-object v2, Ln5/b;->f:Ln5/b;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Ln5/b;
    .locals 1

    iget-object v0, p0, Ln5/a;->b:Ln5/b;

    return-object v0
.end method

.method public e(Ln5/b;)V
    .locals 0

    iput-object p1, p0, Ln5/a;->b:Ln5/b;

    return-void
.end method
