.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

.field private b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

.field private final c:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->c:I

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;I)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->h()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final c(IZ)[B
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->f(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->e(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->m()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->g(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->h()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;

    move-result-object p1

    new-instance p2, Li3/d;

    invoke-direct {p2}, Li3/d;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s6;->a:Lh3/a;

    invoke-virtual {p2, v0}, Li3/d;->g(Lh3/a;)Li3/d;

    move-result-object p2

    invoke-virtual {p2, v1}, Li3/d;->h(Z)Li3/d;

    move-result-object p2

    invoke-virtual {p2}, Li3/d;->f()Lg3/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lg3/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "utf-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->h()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k1;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s6;->a:Lh3/a;

    invoke-interface {v0, p2}, Lh3/a;->a(Lh3/b;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l1;->a(Ljava/lang/Object;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p2, v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    return-object p0
.end method
