.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qh;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;->x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pg;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;->x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method


# virtual methods
.method public final s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qh;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;->y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)V

    return-object p0
.end method

.method public final t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qh;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)V

    return-object p0
.end method
