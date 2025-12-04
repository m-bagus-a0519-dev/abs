.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/g;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gb;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gb;

    iput-wide p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fb;->b:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gb;

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fb;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gb;->b(JLjava/lang/Exception;)V

    return-void
.end method
