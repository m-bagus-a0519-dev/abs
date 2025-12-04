.class public abstract Lt1/ka;
.super Lt1/b0;
.source "SourceFile"

# interfaces
.implements Lt1/lb;


# direct methods
.method public static b(Landroid/os/IBinder;)Lt1/lb;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lt1/lb;

    if-eqz v1, :cond_1

    check-cast v0, Lt1/lb;

    return-object v0

    :cond_1
    new-instance v0, Lt1/j9;

    invoke-direct {v0, p0}, Lt1/j9;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
