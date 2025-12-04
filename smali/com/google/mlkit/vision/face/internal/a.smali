.class final Lcom/google/mlkit/vision/face/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/face/internal/b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm4/e;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Lt1/lc;

.field private g:Lt1/hd;

.field private h:Lt1/hd;


# direct methods
.method constructor <init>(Landroid/content/Context;Lm4/e;Lt1/lc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    iput-object p3, p0, Lcom/google/mlkit/vision/face/internal/a;->f:Lt1/lc;

    return-void
.end method

.method static b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.google.mlkit.dynamite.face"

    invoke-static {p0, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final e()V
    .locals 9

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v0}, Lm4/e;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    if-nez v0, :cond_0

    new-instance v0, Lt1/dd;

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v2}, Lm4/e;->e()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v2}, Lm4/e;->a()F

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lt1/dd;-><init>(IIIIZF)V

    invoke-direct {p0, v0}, Lcom/google/mlkit/vision/face/internal/a;->f(Lt1/dd;)Lt1/hd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v0}, Lm4/e;->d()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v0}, Lm4/e;->b()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v0}, Lm4/e;->e()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    if-nez v0, :cond_3

    new-instance v0, Lt1/dd;

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->e()I

    move-result v2

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->d()I

    move-result v3

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->b()I

    move-result v4

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->g()Z

    move-result v6

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->a()F

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lt1/dd;-><init>(IIIIZF)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/mlkit/vision/face/internal/a;->f(Lt1/dd;)Lt1/hd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    if-nez v0, :cond_3

    new-instance v0, Lt1/dd;

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->e()I

    move-result v2

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->d()I

    move-result v3

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->b()I

    move-result v4

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->g()Z

    move-result v6

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v1}, Lm4/e;->a()F

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lt1/dd;-><init>(IIIIZF)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final f(Lt1/dd;)Lt1/hd;
    .locals 3

    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    const-string v1, "com.google.mlkit.dynamite.face"

    const-string v2, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    :goto_0
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/mlkit/vision/face/internal/a;->d(Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;Ljava/lang/String;Lt1/dd;)Lt1/hd;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    const-string v1, "com.google.android.gms.vision.face"

    const-string v2, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    goto :goto_0
.end method

.method private static g(Lt1/hd;Lk4/a;)Ljava/util/List;
    .locals 8

    invoke-virtual {p1}, Lk4/a;->g()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ll4/c;->c()Ll4/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll4/c;->b(Lk4/a;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Lk4/a;->l()I

    move-result v1

    invoke-virtual {p1}, Lk4/a;->h()I

    move-result v2

    invoke-virtual {p1}, Lk4/a;->k()I

    move-result p1

    const/16 v3, 0x11

    invoke-static {v0, v1, v2, p1, v3}, Lk4/a;->b(Ljava/nio/ByteBuffer;IIII)Lk4/a;

    move-result-object p1

    :cond_0
    new-instance v7, Lt1/zc;

    invoke-virtual {p1}, Lk4/a;->g()I

    move-result v1

    invoke-virtual {p1}, Lk4/a;->l()I

    move-result v2

    invoke-virtual {p1}, Lk4/a;->h()I

    move-result v3

    invoke-virtual {p1}, Lk4/a;->k()I

    move-result v0

    invoke-static {v0}, Ll4/b;->a(I)I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lt1/zc;-><init>(IIIIJ)V

    invoke-static {}, Ll4/d;->b()Ll4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll4/d;->a(Lk4/a;)Lm1/a;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, v7}, Lt1/hd;->R(Lm1/a;Lt1/zc;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/fd;

    new-instance v2, Lm4/a;

    invoke-virtual {p1}, Lk4/a;->f()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lm4/a;-><init>(Lt1/fd;Landroid/graphics/Matrix;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Le4/a;

    const/16 v0, 0xd

    const-string v1, "Failed to run face detector."

    invoke-direct {p1, v1, v0, p0}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lk4/a;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/a;->c()Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->c:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/hd;->d()V

    :cond_1
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt1/hd;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->c:Z

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Le4/a;

    const/16 v1, 0xd

    const-string v2, "Failed to init face detector."

    invoke-direct {v0, v2, v1, p1}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/google/mlkit/vision/face/internal/a;->g(Lt1/hd;Lk4/a;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/a;->b:Lm4/e;

    invoke-virtual {v2}, Lm4/e;->g()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/google/mlkit/vision/face/internal/g;->k(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, Lcom/google/mlkit/vision/face/internal/a;->g(Lt1/hd;Lk4/a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mlkit/vision/face/internal/g;->k(Ljava/util/List;)V

    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->a:Landroid/content/Context;

    const-string v1, "com.google.mlkit.dynamite.face"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xd

    if-lez v0, :cond_1

    iput-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    :try_start_0
    invoke-direct {p0}, Lcom/google/mlkit/vision/face/internal/a;->e()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Le4/a;

    const-string v3, "Failed to create thick face detector."

    invoke-direct {v1, v3, v2, v0}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Le4/a;

    const-string v3, "Failed to load the bundled face module."

    invoke-direct {v1, v3, v2, v0}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    :try_start_1
    invoke-direct {p0}, Lcom/google/mlkit/vision/face/internal/a;->e()V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->f:Lt1/lc;

    iget-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    sget-object v2, Lt1/k9;->e:Lt1/k9;

    invoke-static {v0, v1, v2}, Lcom/google/mlkit/vision/face/internal/h;->c(Lt1/lc;ZLt1/k9;)V

    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    return v0

    :catch_2
    move-exception v0

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->f:Lt1/lc;

    iget-boolean v3, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    sget-object v4, Lt1/k9;->G:Lt1/k9;

    invoke-static {v1, v3, v4}, Lcom/google/mlkit/vision/face/internal/h;->c(Lt1/lc;ZLt1/k9;)V

    new-instance v1, Le4/a;

    const-string v3, "Failed to create thin face detector."

    invoke-direct {v1, v3, v2, v0}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :catch_3
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->a:Landroid/content/Context;

    const-string v2, "face"

    invoke-static {v0, v2}, Li4/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/a;->e:Z

    :cond_2
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->f:Lt1/lc;

    iget-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    sget-object v2, Lt1/k9;->F:Lt1/k9;

    invoke-static {v0, v1, v2}, Lcom/google/mlkit/vision/face/internal/h;->c(Lt1/lc;ZLt1/k9;)V

    new-instance v0, Le4/a;

    const/16 v1, 0xe

    const-string v2, "Waiting for the face module to be downloaded. Please wait."

    invoke-direct {v0, v2, v1}, Le4/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->d:Z

    return v0
.end method

.method final d(Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;Ljava/lang/String;Lt1/dd;)Lt1/hd;
    .locals 1

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->e(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lt1/jd;->b(Landroid/os/IBinder;)Lt1/kd;

    move-result-object p1

    iget-object p2, p0, Lcom/google/mlkit/vision/face/internal/a;->a:Landroid/content/Context;

    invoke-static {p2}, Lm1/b;->R(Ljava/lang/Object;)Lm1/a;

    move-result-object p2

    invoke-interface {p1, p2, p4}, Lt1/kd;->u(Lm1/a;Lt1/dd;)Lt1/hd;

    move-result-object p1

    return-object p1
.end method

.method public final zzb()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt1/hd;->C()V

    iput-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->h:Lt1/hd;

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/hd;->C()V

    iput-object v1, p0, Lcom/google/mlkit/vision/face/internal/a;->g:Lt1/hd;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DecoupledFaceDelegate"

    const-string v2, "Failed to release face detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->c:Z

    return-void
.end method
