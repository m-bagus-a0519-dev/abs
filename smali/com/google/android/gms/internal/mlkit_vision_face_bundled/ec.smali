.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fc<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;
    .locals 1

    invoke-interface {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;->i()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fc;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;->k(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fc;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract k(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fc;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;
.end method
