.class public final Lt1/c2;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/c2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:[Landroid/graphics/PointF;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/d3;

    invoke-direct {v0}, Lt1/d3;-><init>()V

    sput-object v0, Lt1/c2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Landroid/graphics/PointF;I)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-object p1, p0, Lt1/c2;->d:[Landroid/graphics/PointF;

    iput p2, p0, Lt1/c2;->e:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lt1/c2;->d:[Landroid/graphics/PointF;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget p2, p0, Lt1/c2;->e:I

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
