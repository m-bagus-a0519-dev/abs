.class public final Lt1/mc;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/mc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/md;

    invoke-direct {v0}, Lt1/md;-><init>()V

    sput-object v0, Lt1/mc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IFFI)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lt1/mc;->d:I

    iput p2, p0, Lt1/mc;->e:F

    iput p3, p0, Lt1/mc;->f:F

    iput p4, p0, Lt1/mc;->g:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lt1/mc;->d:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/mc;->e:F

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v0, p0, Lt1/mc;->f:F

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v0, p0, Lt1/mc;->g:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
