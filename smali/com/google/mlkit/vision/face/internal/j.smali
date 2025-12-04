.class final Lcom/google/mlkit/vision/face/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/face/internal/b;


# instance fields
.field private a:Z

.field private final b:Landroid/content/Context;

.field private final c:Lm4/e;

.field private final d:I

.field private final e:Lt1/lc;

.field private f:Lt1/i8;

.field private g:Lt1/i8;


# direct methods
.method constructor <init>(Landroid/content/Context;Lm4/e;Lt1/lc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/j;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-static {}, Lb1/e;->f()Lb1/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lb1/e;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/google/mlkit/vision/face/internal/j;->d:I

    iput-object p3, p0, Lcom/google/mlkit/vision/face/internal/j;->e:Lt1/lc;

    return-void
.end method

.method static b(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid classification type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static d(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid landmark type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static e(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid mode type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final f(Lt1/i8;Lk4/a;)Ljava/util/List;
    .locals 14

    :try_start_0
    new-instance v11, Lt1/od;

    invoke-virtual/range {p2 .. p2}, Lk4/a;->l()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lk4/a;->h()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lk4/a;->k()I

    move-result v0

    invoke-static {v0}, Ll4/b;->a(I)I

    move-result v7

    move-object v1, v11

    invoke-direct/range {v1 .. v7}, Lt1/od;-><init>(IIIJI)V

    invoke-virtual/range {p2 .. p2}, Lk4/a;->g()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x23

    const/4 v12, 0x0

    if-ne v0, v1, :cond_0

    move-object v13, p0

    :try_start_1
    iget v0, v13, Lcom/google/mlkit/vision/face/internal/j;->d:I

    const v1, 0xc02a560

    if-lt v0, v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lk4/a;->j()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-static {v0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/media/Image$Plane;

    aget-object v1, v0, v12

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lm1/b;->R(Ljava/lang/Object;)Lm1/a;

    move-result-object v2

    const/4 v1, 0x1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lm1/b;->R(Ljava/lang/Object;)Lm1/a;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lm1/b;->R(Ljava/lang/Object;)Lm1/a;

    move-result-object v5

    aget-object v6, v0, v12

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    aget-object v7, v0, v1

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    aget-object v8, v0, v4

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    aget-object v9, v0, v12

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v9

    aget-object v1, v0, v1

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v10

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    move-object v1, p1

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v11}, Lt1/i8;->S(Lm1/a;Lm1/a;Lm1/a;IIIIIILt1/od;)[Lt1/e4;

    move-result-object v0

    move-object/from16 v1, p2

    goto :goto_0

    :cond_0
    move-object v13, p0

    :cond_1
    invoke-static {}, Ll4/c;->c()Ll4/c;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v12}, Ll4/c;->b(Lk4/a;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lm1/b;->R(Ljava/lang/Object;)Lm1/a;

    move-result-object v0

    move-object v2, p1

    invoke-virtual {p1, v0, v11}, Lt1/i8;->R(Lm1/a;Lt1/od;)[Lt1/e4;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_1
    if-ge v12, v3, :cond_2

    aget-object v4, v0, v12

    new-instance v5, Lm4/a;

    invoke-virtual/range {p2 .. p2}, Lk4/a;->f()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lm4/a;-><init>(Lt1/e4;Landroid/graphics/Matrix;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v13, p0

    :goto_2
    new-instance v1, Le4/a;

    const/16 v2, 0xd

    const-string v3, "Failed to detect with legacy face detector"

    invoke-direct {v1, v3, v2, v0}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lk4/a;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/j;->c()Z

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Le4/a;

    const/16 v0, 0xe

    const-string v1, "Waiting for the face detection module to be downloaded. Please wait."

    invoke-direct {p1, v1, v0}, Le4/a;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/google/mlkit/vision/face/internal/j;->f(Lt1/i8;Lk4/a;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v2}, Lm4/e;->g()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/google/mlkit/vision/face/internal/g;->k(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-eqz v2, :cond_5

    invoke-direct {p0, v2, p1}, Lcom/google/mlkit/vision/face/internal/j;->f(Lt1/i8;Lk4/a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mlkit/vision/face/internal/g;->k(Ljava/util/List;)V

    :cond_5
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c()Z
    .locals 13

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0xd

    :try_start_0
    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->b:Landroid/content/Context;

    sget-object v3, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    const-string v4, "com.google.android.gms.vision.dynamite"

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->e(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v2

    const-string v3, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lt1/ka;->b(Landroid/os/IBinder;)Lt1/lb;

    move-result-object v2

    iget-object v3, p0, Lcom/google/mlkit/vision/face/internal/j;->b:Landroid/content/Context;

    invoke-static {v3}, Lm1/b;->R(Ljava/lang/Object;)Lm1/a;

    move-result-object v3

    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v4}, Lm4/e;->c()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-nez v4, :cond_1

    new-instance v4, Lt1/g6;

    const/4 v7, 0x2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v6, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v6}, Lm4/e;->a()F

    move-result v12

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lt1/g6;-><init>(IIIZZF)V

    invoke-interface {v2, v3, v4}, Lt1/lb;->j(Lm1/a;Lt1/g6;)Lt1/i8;

    move-result-object v4

    iput-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    :cond_1
    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v4}, Lm4/e;->d()I

    move-result v4

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v4}, Lm4/e;->b()I

    move-result v4

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v4}, Lm4/e;->e()I

    move-result v4

    if-ne v4, v5, :cond_4

    :cond_2
    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    if-nez v4, :cond_4

    new-instance v4, Lt1/g6;

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->e()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/face/internal/j;->e(I)I

    move-result v6

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->d()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/face/internal/j;->d(I)I

    move-result v7

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->b()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/face/internal/j;->b(I)I

    move-result v8

    const/4 v9, 0x0

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->g()Z

    move-result v10

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->a()F

    move-result v11

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lt1/g6;-><init>(IIIZZF)V

    invoke-interface {v2, v3, v4}, Lt1/lb;->j(Lm1/a;Lt1/g6;)Lt1/i8;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    if-nez v4, :cond_4

    new-instance v4, Lt1/g6;

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->e()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/face/internal/j;->e(I)I

    move-result v6

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->d()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/face/internal/j;->d(I)I

    move-result v7

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->b()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/face/internal/j;->b(I)I

    move-result v8

    const/4 v9, 0x0

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->g()Z

    move-result v10

    iget-object v5, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lm4/e;

    invoke-virtual {v5}, Lm4/e;->a()F

    move-result v11

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lt1/g6;-><init>(IIIZZF)V

    invoke-interface {v2, v3, v4}, Lt1/lb;->j(Lm1/a;Lt1/g6;)Lt1/i8;

    move-result-object v2

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/google/mlkit/vision/face/internal/j;->a:Z

    if-nez v2, :cond_5

    const-string v2, "LegacyFaceDelegate"

    const-string v3, "Request face optional module download."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->b:Landroid/content/Context;

    const-string v3, "barcode"

    invoke-static {v2, v3}, Li4/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/mlkit/vision/face/internal/j;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->e:Lt1/lc;

    sget-object v2, Lt1/k9;->e:Lt1/k9;

    invoke-static {v0, v1, v2}, Lcom/google/mlkit/vision/face/internal/h;->c(Lt1/lc;ZLt1/k9;)V

    return v1

    :catch_0
    move-exception v1

    new-instance v2, Le4/a;

    const-string v3, "Failed to load deprecated vision dynamite module."

    invoke-direct {v2, v3, v0, v1}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v2, Le4/a;

    const-string v3, "Failed to create legacy face detector."

    invoke-direct {v2, v3, v0, v1}, Le4/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final zzb()V
    .locals 4

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    const-string v1, "Failed to release legacy face detector."

    const-string v2, "LegacyFaceDelegate"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lt1/i8;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v3, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lt1/i8;

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lt1/i8;->c()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v3, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lt1/i8;

    :cond_1
    return-void
.end method
