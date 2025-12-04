.class public abstract Lq1/g1;
.super Lq1/e;
.source "SourceFile"

# interfaces
.implements Lq1/h1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.ISettingsCallbacks"

    invoke-direct {p0, v0}, Lq1/e;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final b(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lw1/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lq1/n;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lw1/i;

    invoke-static {p2}, Lq1/n;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lq1/h1;->N(Lw1/i;)V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
