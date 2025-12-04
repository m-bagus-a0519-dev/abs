.class public final Lt1/hd;
.super Lt1/a;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.mlkit.vision.face.aidls.IFaceDetector"

    invoke-direct {p0, p1, v0}, Lt1/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    invoke-virtual {p0}, Lt1/a;->b()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lt1/a;->f(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final R(Lm1/a;Lt1/zc;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lt1/a;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lt1/b1;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lt1/b1;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lt1/a;->e(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Lt1/fd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lt1/a;->b()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lt1/a;->f(ILandroid/os/Parcel;)V

    return-void
.end method
