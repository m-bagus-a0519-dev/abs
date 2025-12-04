.class public final Lt1/fd;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/fd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:Landroid/graphics/Rect;

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:F

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/gd;

    invoke-direct {v0}, Lt1/gd;-><init>()V

    sput-object v0, Lt1/fd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lt1/fd;->d:I

    iput-object p2, p0, Lt1/fd;->e:Landroid/graphics/Rect;

    iput p3, p0, Lt1/fd;->f:F

    iput p4, p0, Lt1/fd;->g:F

    iput p5, p0, Lt1/fd;->h:F

    iput p6, p0, Lt1/fd;->i:F

    iput p7, p0, Lt1/fd;->j:F

    iput p8, p0, Lt1/fd;->k:F

    iput p9, p0, Lt1/fd;->l:F

    iput-object p10, p0, Lt1/fd;->m:Ljava/util/List;

    iput-object p11, p0, Lt1/fd;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B()F
    .locals 1

    iget v0, p0, Lt1/fd;->f:F

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lt1/fd;->k:F

    return v0
.end method

.method public final O()F
    .locals 1

    iget v0, p0, Lt1/fd;->h:F

    return v0
.end method

.method public final P()I
    .locals 1

    iget v0, p0, Lt1/fd;->d:I

    return v0
.end method

.method public final T()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lt1/fd;->e:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final U()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lt1/fd;->n:Ljava/util/List;

    return-object v0
.end method

.method public final V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lt1/fd;->m:Ljava/util/List;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lt1/fd;->i:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lt1/fd;->g:F

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lt1/fd;->j:F

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lt1/fd;->d:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lt1/fd;->e:Landroid/graphics/Rect;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget p2, p0, Lt1/fd;->f:F

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/fd;->g:F

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/fd;->h:F

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/fd;->i:F

    const/4 v1, 0x6

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/fd;->j:F

    const/4 v1, 0x7

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/fd;->k:F

    const/16 v1, 0x8

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/fd;->l:F

    const/16 v1, 0x9

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget-object p2, p0, Lt1/fd;->m:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {p1, v1, p2, v3}, Lg1/c;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    iget-object p2, p0, Lt1/fd;->n:Ljava/util/List;

    const/16 v1, 0xb

    invoke-static {p1, v1, p2, v3}, Lg1/c;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
