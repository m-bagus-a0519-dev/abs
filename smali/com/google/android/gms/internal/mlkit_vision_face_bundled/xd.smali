.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    return-void
.end method


# virtual methods
.method final w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    return-object v0
.end method

.method public final x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jd;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xd;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rd;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;->l:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    if-ne v1, v3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bh;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;->l:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    if-eq v4, v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/de;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    throw v2

    :cond_2
    move-object v0, v1

    :cond_3
    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
