.class Lk5/s$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/s;->t0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu5/a;

.field final synthetic b:Lk5/s;


# direct methods
.method constructor <init>(Lk5/s;Lu5/a;)V
    .locals 0

    iput-object p1, p0, Lk5/s$a;->b:Lk5/s;

    iput-object p2, p0, Lk5/s$a;->a:Lu5/a;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    const-string p1, "Camera"

    const-string v0, "open | onClosed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lk5/s;->x(Lk5/s;Lk5/v;)Lk5/v;

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->F(Lk5/s;)V

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p1

    invoke-virtual {p1}, Lk5/i0;->l()V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    const-string p1, "Camera"

    const-string v0, "open | onDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-virtual {p1}, Lk5/s;->J()V

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p1

    const-string v0, "The camera was disconnected."

    invoke-virtual {p1, v0}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    const-string p1, "Camera"

    const-string v0, "open | onError"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-virtual {p1}, Lk5/s;->J()V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    const-string p1, "Unknown camera error"

    goto :goto_0

    :cond_0
    const-string p1, "The camera service has encountered a fatal error."

    goto :goto_0

    :cond_1
    const-string p1, "The camera device has encountered a fatal error"

    goto :goto_0

    :cond_2
    const-string p1, "The camera device could not be opened due to a device policy."

    goto :goto_0

    :cond_3
    const-string p1, "Max cameras in use"

    goto :goto_0

    :cond_4
    const-string p1, "The camera device is in use already."

    :goto_0
    iget-object p2, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p2}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 7

    iget-object v0, p0, Lk5/s$a;->b:Lk5/s;

    new-instance v1, Lk5/s$h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lk5/s$h;-><init>(Lk5/s;Landroid/hardware/camera2/CameraDevice;Lk5/s$a;)V

    invoke-static {v0, v1}, Lk5/s;->x(Lk5/s;Lk5/v;)Lk5/v;

    :try_start_0
    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-virtual {p1}, Lk5/s;->Q0()V

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->C(Lk5/s;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object v0

    iget-object p1, p0, Lk5/s$a;->a:Lu5/a;

    invoke-virtual {p1}, Lu5/a;->i()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p0, Lk5/s$a;->a:Lu5/a;

    invoke-virtual {p1}, Lu5/a;->i()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->D(Lk5/s;)Ll5/d;

    move-result-object p1

    invoke-virtual {p1}, Ll5/d;->c()Ln5/a;

    move-result-object p1

    invoke-virtual {p1}, Ln5/a;->d()Ln5/b;

    move-result-object v3

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->D(Lk5/s;)Ll5/d;

    move-result-object p1

    invoke-virtual {p1}, Ll5/d;->b()Lm5/a;

    move-result-object p1

    invoke-virtual {p1}, Lm5/a;->d()Lm5/b;

    move-result-object v4

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->D(Lk5/s;)Ll5/d;

    move-result-object p1

    invoke-virtual {p1}, Ll5/d;->e()Lp5/a;

    move-result-object p1

    invoke-virtual {p1}, Lp5/a;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {p1}, Lk5/s;->D(Lk5/s;)Ll5/d;

    move-result-object p1

    invoke-virtual {p1}, Ll5/d;->g()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lk5/i0;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ln5/b;Lm5/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open | onOpened error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lk5/s$a;->b:Lk5/s;

    invoke-static {v0}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk5/i0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lk5/s$a;->b:Lk5/s;

    invoke-virtual {p1}, Lk5/s;->J()V

    :cond_0
    :goto_0
    return-void
.end method
