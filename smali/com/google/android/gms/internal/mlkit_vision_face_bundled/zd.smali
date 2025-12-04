.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jd;
.source "SourceFile"


# instance fields
.field final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

.field final b:Ljava/lang/Object;

.field final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

.field final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jd;-><init>()V

    if-eqz p1, :cond_2

    iget-object p5, p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;->o:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    if-ne p5, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null messageDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null containingTypeDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
