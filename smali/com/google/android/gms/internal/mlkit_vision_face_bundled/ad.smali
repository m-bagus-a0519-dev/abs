.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;
.source "SourceFile"


# instance fields
.field private final b:[B

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method synthetic constructor <init>([BIIZLcom/google/android/gms/internal/mlkit_vision_face_bundled/zc;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;)V

    const p2, 0x7fffffff

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->c:I

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->c:I

    if-lez v1, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->c:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ad;->d:I

    :goto_0
    return p1
.end method
