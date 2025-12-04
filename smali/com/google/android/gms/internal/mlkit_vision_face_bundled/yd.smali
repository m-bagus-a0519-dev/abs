.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;


# instance fields
.field final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/de;

.field final e:I

.field final f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

.field final g:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/de;ILcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/de;

    const p1, 0xc0b2142

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->e:I

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->e:I

    const/4 p1, 0x0

    return p1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zza()I
    .locals 1

    const v0, 0xc0b2142

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    return-object v0
.end method
