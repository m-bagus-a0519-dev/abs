.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tc;->zza()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tc;->zza()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->a(II)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->l()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->l()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->a(II)I

    move-result v2

    :goto_0
    return v2
.end method
