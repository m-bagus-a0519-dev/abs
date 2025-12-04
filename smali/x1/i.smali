.class public final Lx1/i;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx1/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:[Lx1/a;

.field public final f:I

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/j;

    invoke-direct {v0}, Lx1/j;-><init>()V

    sput-object v0, Lx1/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[Lx1/a;IZ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-wide p1, p0, Lx1/i;->d:J

    iput-object p3, p0, Lx1/i;->e:[Lx1/a;

    iput-boolean p5, p0, Lx1/i;->g:Z

    if-eqz p5, :cond_0

    iput p4, p0, Lx1/i;->f:I

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lx1/i;->f:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-wide v1, p0, Lx1/i;->d:J

    const/4 v3, 0x2

    invoke-static {p1, v3, v1, v2}, Lg1/c;->j(Landroid/os/Parcel;IJ)V

    iget-object v1, p0, Lx1/i;->e:[Lx1/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget p2, p0, Lx1/i;->f:I

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lx1/i;->g:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
