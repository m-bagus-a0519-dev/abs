.class public final Lf2/e;
.super Lf2/a;
.source "SourceFile"

# interfaces
.implements Lf2/g;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-direct {p0, p1, v0}, Lf2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/os/Bundle;Lf2/i;)V
    .locals 1

    invoke-virtual {p0}, Lf2/a;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lf2/d;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lf2/d;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lf2/a;->e(ILandroid/os/Parcel;)V

    return-void
.end method
