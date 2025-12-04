.class public final La2/l;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La2/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final d:I

.field private final e:Lb1/a;

.field private final f:Lf1/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La2/m;

    invoke-direct {v0}, La2/m;-><init>()V

    sput-object v0, La2/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILb1/a;Lf1/t0;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, La2/l;->d:I

    iput-object p2, p0, La2/l;->e:Lb1/a;

    iput-object p3, p0, La2/l;->f:Lf1/t0;

    return-void
.end method


# virtual methods
.method public final f()Lb1/a;
    .locals 1

    iget-object v0, p0, La2/l;->e:Lb1/a;

    return-object v0
.end method

.method public final j()Lf1/t0;
    .locals 1

    iget-object v0, p0, La2/l;->f:Lf1/t0;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, La2/l;->d:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, La2/l;->e:Lb1/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, La2/l;->f:Lf1/t0;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
