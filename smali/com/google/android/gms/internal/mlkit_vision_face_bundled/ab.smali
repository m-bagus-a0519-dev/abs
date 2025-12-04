.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

.field public final synthetic e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Ljava/lang/String;)V

    return-void
.end method
