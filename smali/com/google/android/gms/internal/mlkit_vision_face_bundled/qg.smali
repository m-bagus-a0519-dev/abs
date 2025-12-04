.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;


# instance fields
.field private final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;

    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;

    return-object p0
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;
    .locals 0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/me;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/me;->j(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/og;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/og;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ng;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ng;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oe;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
