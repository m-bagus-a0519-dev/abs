.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rc;
.source "SourceFile"


# instance fields
.field private d:I

.field private final e:I

.field final synthetic f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->l()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->e:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->d:I

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->j(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
