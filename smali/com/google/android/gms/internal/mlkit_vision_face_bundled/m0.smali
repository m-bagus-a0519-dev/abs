.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;
.source "SourceFile"


# instance fields
.field final transient f:I

.field final transient g:I

.field final synthetic h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->f:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->g:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->a(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->f:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final j()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j0;->l()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method final l()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j0;->l()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method final p()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j0;->p()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(II)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->g:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->c(III)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->f:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->q(II)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;->g:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->q(II)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    move-result-object p1

    return-object p1
.end method
