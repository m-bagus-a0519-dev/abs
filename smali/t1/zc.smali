.class public final Lt1/zc;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/zc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/ad;

    invoke-direct {v0}, Lt1/ad;-><init>()V

    sput-object v0, Lt1/zc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lt1/zc;->d:I

    iput p2, p0, Lt1/zc;->e:I

    iput p3, p0, Lt1/zc;->f:I

    iput p4, p0, Lt1/zc;->g:I

    iput-wide p5, p0, Lt1/zc;->h:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lt1/zc;->d:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/zc;->e:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/zc;->f:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/zc;->g:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lt1/zc;->h:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, Lg1/c;->j(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
