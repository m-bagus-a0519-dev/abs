.class public Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wd;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wd;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wd;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;

    move-result-object v0

    return-object v0
.end method

.method protected final r()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->r()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    return-void
.end method

.method public final s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    :goto_0
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;->h()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->q()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    move-result-object v0

    goto :goto_0
.end method
