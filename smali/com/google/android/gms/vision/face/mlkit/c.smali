.class final Lcom/google/android/gms/vision/face/mlkit/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "optional-module-face"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

    new-instance v2, Li4/n;

    invoke-direct {v2, p1}, Li4/n;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/za;

    invoke-direct {v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/za;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;-><init>(Landroid/content/Context;Li4/n;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/vision/face/mlkit/c;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->R1:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lc2/a;

    invoke-direct {v1, p1, p3, v0}, Lc2/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;I)V

    iget-object p1, p0, Lcom/google/android/gms/vision/face/mlkit/c;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->c(Lc2/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)V

    return-void
.end method
