.class public Lx1/a;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/h;

    invoke-direct {v0}, Lx1/h;-><init>()V

    sput-object v0, Lx1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-object p1, p0, Lx1/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lx1/a;->e:[B

    iput p3, p0, Lx1/a;->f:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lx1/a;->d:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lg1/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lx1/a;->e:[B

    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v2}, Lg1/c;->e(Landroid/os/Parcel;I[BZ)V

    iget v0, p0, Lx1/a;->f:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
