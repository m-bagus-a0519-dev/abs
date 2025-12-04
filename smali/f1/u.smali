.class public Lf1/u;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:Z

.field private final f:Z

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/a1;

    invoke-direct {v0}, Lf1/a1;-><init>()V

    sput-object v0, Lf1/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lf1/u;->d:I

    iput-boolean p2, p0, Lf1/u;->e:Z

    iput-boolean p3, p0, Lf1/u;->f:Z

    iput p4, p0, Lf1/u;->g:I

    iput p5, p0, Lf1/u;->h:I

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lf1/u;->f:Z

    return v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lf1/u;->d:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lf1/u;->g:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lf1/u;->h:I

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lf1/u;->e:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lf1/u;->H()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lf1/u;->l()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lf1/u;->B()Z

    move-result v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lf1/u;->f()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lf1/u;->j()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
