.class final Lcom/google/android/gms/vision/face/mlkit/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/vision/face/mlkit/c;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/vision/face/mlkit/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/vision/face/mlkit/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lcom/google/android/gms/vision/face/mlkit/c;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;Ljava/util/List;J)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lcom/google/android/gms/vision/face/mlkit/c;

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->T1:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    sget-object p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;

    invoke-virtual {p2, p1, p3, p4}, Lcom/google/android/gms/vision/face/mlkit/c;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;)V

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Ljava/lang/String;J)V
    .locals 0

    iget-object p3, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lcom/google/android/gms/vision/face/mlkit/c;

    sget-object p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->R1:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;->L:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;

    :goto_0
    invoke-virtual {p3, p1, p4, p2}, Lcom/google/android/gms/vision/face/mlkit/c;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;)V

    return-void
.end method

.method final c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lcom/google/android/gms/vision/face/mlkit/c;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->S1:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/vision/face/mlkit/c;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;)V

    return-void
.end method
