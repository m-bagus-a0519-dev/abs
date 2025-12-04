.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;


# instance fields
.field private a:Lv3/b;

.field private final b:Lv3/b;

.field private final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;

    sget-object p2, Lcom/google/android/datatransport/cct/a;->g:Lcom/google/android/datatransport/cct/a;

    invoke-static {p1}, Lo0/r;->f(Landroid/content/Context;)V

    invoke-static {}, Lo0/r;->c()Lo0/r;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo0/r;->g(Lo0/e;)Lm0/g;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/datatransport/cct/a;->a()Ljava/util/Set;

    move-result-object p2

    const-string v0, "json"

    invoke-static {v0}, Lm0/b;->b(Ljava/lang/String;)Lm0/b;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lb3/x;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kb;-><init>(Lm0/g;)V

    invoke-direct {p2, v0}, Lb3/x;-><init>(Lv3/b;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->a:Lv3/b;

    :cond_0
    new-instance p2, Lb3/x;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lb;-><init>(Lm0/g;)V

    invoke-direct {p2, v0}, Lb3/x;-><init>(Lv3/b;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->b:Lv3/b;

    return-void
.end method

.method static b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)Lm0/c;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;->a()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->c(IZ)[B

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lm0/c;->d(Ljava/lang/Object;)Lm0/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lm0/c;->e(Ljava/lang/Object;)Lm0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;->a()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->a:Lv3/b;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/f;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)Lm0/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lm0/f;->a(Lm0/c;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nb;->b:Lv3/b;

    goto :goto_0
.end method
