.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;
    .locals 1

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;-><init>()V

    const-string v0, "optional-module-face"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;->a(Z)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;->b(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method
