.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q0;
.source "SourceFile"


# instance fields
.field private final transient f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

.field private final transient g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    return-void
.end method


# virtual methods
.method final c([Ljava/lang/Object;I)I
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j0;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->t(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
