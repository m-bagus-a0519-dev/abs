.class public final Lt1/dd;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/dd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/ed;

    invoke-direct {v0}, Lt1/ed;-><init>()V

    sput-object v0, Lt1/dd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIZF)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lt1/dd;->d:I

    iput p2, p0, Lt1/dd;->e:I

    iput p3, p0, Lt1/dd;->f:I

    iput p4, p0, Lt1/dd;->g:I

    iput-boolean p5, p0, Lt1/dd;->h:Z

    iput p6, p0, Lt1/dd;->i:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lt1/dd;->d:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/dd;->e:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/dd;->f:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lt1/dd;->g:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt1/dd;->h:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    iget v0, p0, Lt1/dd;->i:F

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
