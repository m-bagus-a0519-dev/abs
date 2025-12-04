.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;",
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

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->d:I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->e:Landroid/graphics/Rect;

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->f:F

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->g:F

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->h:F

    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->i:F

    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->j:F

    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->k:F

    iput p9, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->l:F

    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->m:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->d:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->e:Landroid/graphics/Rect;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->f:F

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->g:F

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->h:F

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->i:F

    const/4 v1, 0x6

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->j:F

    const/4 v1, 0x7

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->k:F

    const/16 v1, 0x8

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->l:F

    const/16 v1, 0x9

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->m:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {p1, v1, p2, v3}, Lg1/c;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->n:Ljava/util/List;

    const/16 v1, 0xb

    invoke-static {p1, v1, p2, v3}, Lg1/c;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
