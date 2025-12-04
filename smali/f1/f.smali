.class public Lf1/f;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lf1/u;

.field private final e:Z

.field private final f:Z

.field private final g:[I

.field private final h:I

.field private final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/j1;

    invoke-direct {v0}, Lf1/j1;-><init>()V

    sput-object v0, Lf1/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lf1/u;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-object p1, p0, Lf1/f;->d:Lf1/u;

    iput-boolean p2, p0, Lf1/f;->e:Z

    iput-boolean p3, p0, Lf1/f;->f:Z

    iput-object p4, p0, Lf1/f;->g:[I

    iput p5, p0, Lf1/f;->h:I

    iput-object p6, p0, Lf1/f;->i:[I

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lf1/f;->e:Z

    return v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lf1/f;->f:Z

    return v0
.end method

.method public final O()Lf1/u;
    .locals 1

    iget-object v0, p0, Lf1/f;->d:Lf1/u;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lf1/f;->h:I

    return v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lf1/f;->g:[I

    return-object v0
.end method

.method public l()[I
    .locals 1

    iget-object v0, p0, Lf1/f;->i:[I

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lf1/f;->d:Lf1/u;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-virtual {p0}, Lf1/f;->B()Z

    move-result p2

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lf1/f;->H()Z

    move-result p2

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lf1/f;->j()[I

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p1, v1, p2, v3}, Lg1/c;->i(Landroid/os/Parcel;I[IZ)V

    invoke-virtual {p0}, Lf1/f;->f()I

    move-result p2

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lf1/f;->l()[I

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p1, v1, p2, v3}, Lg1/c;->i(Landroid/os/Parcel;I[IZ)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
