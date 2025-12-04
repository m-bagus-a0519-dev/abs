.class public final Lf1/t0;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/t0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final d:I

.field final e:Landroid/os/IBinder;

.field private final f:Lb1/a;

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/u0;

    invoke-direct {v0}, Lf1/u0;-><init>()V

    sput-object v0, Lf1/t0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILandroid/os/IBinder;Lb1/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lf1/t0;->d:I

    iput-object p2, p0, Lf1/t0;->e:Landroid/os/IBinder;

    iput-object p3, p0, Lf1/t0;->f:Lb1/a;

    iput-boolean p4, p0, Lf1/t0;->g:Z

    iput-boolean p5, p0, Lf1/t0;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lf1/t0;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lf1/t0;

    iget-object v2, p0, Lf1/t0;->f:Lb1/a;

    iget-object v3, p1, Lf1/t0;->f:Lb1/a;

    invoke-virtual {v2, v3}, Lb1/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lf1/t0;->j()Lf1/k;

    move-result-object v2

    invoke-virtual {p1}, Lf1/t0;->j()Lf1/k;

    move-result-object p1

    invoke-static {v2, p1}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f()Lb1/a;
    .locals 1

    iget-object v0, p0, Lf1/t0;->f:Lb1/a;

    return-object v0
.end method

.method public final j()Lf1/k;
    .locals 1

    iget-object v0, p0, Lf1/t0;->e:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lf1/k$a;->e(Landroid/os/IBinder;)Lf1/k;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lf1/t0;->d:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lf1/t0;->e:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lg1/c;->g(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    iget-object v1, p0, Lf1/t0;->f:Lb1/a;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-boolean p2, p0, Lf1/t0;->g:Z

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    iget-boolean p2, p0, Lf1/t0;->h:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
