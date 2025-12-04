.class public final Lf1/h1;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/h1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:Landroid/os/Bundle;

.field e:[Lb1/c;

.field f:I

.field g:Lf1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/i1;

    invoke-direct {v0}, Lf1/i1;-><init>()V

    sput-object v0, Lf1/h1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;[Lb1/c;ILf1/f;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-object p1, p0, Lf1/h1;->d:Landroid/os/Bundle;

    iput-object p2, p0, Lf1/h1;->e:[Lb1/c;

    iput p3, p0, Lf1/h1;->f:I

    iput-object p4, p0, Lf1/h1;->g:Lf1/f;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lf1/h1;->d:Landroid/os/Bundle;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lg1/c;->d(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    iget-object v1, p0, Lf1/h1;->e:[Lb1/c;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget v1, p0, Lf1/h1;->f:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lf1/h1;->g:Lf1/f;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
