.class public final Lt1/g6;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/g6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/h7;

    invoke-direct {v0}, Lt1/h7;-><init>()V

    sput-object v0, Lt1/g6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZF)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lt1/g6;->d:I

    iput p2, p0, Lt1/g6;->e:I

    iput p3, p0, Lt1/g6;->f:I

    iput-boolean p4, p0, Lt1/g6;->g:Z

    iput-boolean p5, p0, Lt1/g6;->h:Z

    iput p6, p0, Lt1/g6;->i:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lt1/g6;->d:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/g6;->e:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/g6;->f:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt1/g6;->g:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    iget-boolean v0, p0, Lt1/g6;->h:Z

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    iget v0, p0, Lt1/g6;->i:F

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
