.class public Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

.field protected e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

.field protected f:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    return-void
.end method

.method private static final m(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic H()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->q()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->n()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;Z)Z

    move-result v0

    return v0
.end method

.method public final synthetic i()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    return-object v0
.end method

.method protected final synthetic k(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fc;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    return-object p0
.end method

.method public final n()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->q()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    return-object v0
.end method

.method public final o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->m(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-object p0
.end method

.method public final p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->q()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jg;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;)V

    throw v1
.end method

.method public q()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    return-object v0
.end method

.method protected r()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->m(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;

    return-void
.end method
