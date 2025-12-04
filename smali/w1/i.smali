.class public final Lw1/i;
.super Lg1/a;
.source "SourceFile"

# interfaces
.implements Lc1/k;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw1/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lcom/google/android/gms/common/api/Status;

.field private final e:Lw1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/m;

    invoke-direct {v0}, Lw1/m;-><init>()V

    sput-object v0, Lw1/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lw1/j;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-object p1, p0, Lw1/i;->d:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lw1/i;->e:Lw1/j;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lw1/i;->d:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public f()Lw1/j;
    .locals 1

    iget-object v0, p0, Lw1/i;->e:Lw1/j;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    invoke-virtual {p0}, Lw1/i;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-virtual {p0}, Lw1/i;->f()Lw1/j;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
