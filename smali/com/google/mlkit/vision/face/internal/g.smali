.class public final Lcom/google/mlkit/vision/face/internal/g;
.super Li4/f;
.source "SourceFile"


# static fields
.field static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final k:Ll4/d;


# instance fields
.field private final d:Lm4/e;

.field private final e:Lt1/lc;

.field private final f:Lt1/oc;

.field private final g:Lcom/google/mlkit/vision/face/internal/b;

.field private h:Z

.field private final i:Ll4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/mlkit/vision/face/internal/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ll4/d;->b()Ll4/d;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/vision/face/internal/g;->k:Ll4/d;

    return-void
.end method

.method public constructor <init>(Lt1/lc;Lm4/e;Lcom/google/mlkit/vision/face/internal/b;)V
    .locals 1

    invoke-direct {p0}, Li4/f;-><init>()V

    new-instance v0, Ll4/a;

    invoke-direct {v0}, Ll4/a;-><init>()V

    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/g;->i:Ll4/a;

    const-string v0, "FaceDetectorOptions can not be null"

    invoke-static {p2, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/g;->d:Lm4/e;

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/g;->e:Lt1/lc;

    iput-object p3, p0, Lcom/google/mlkit/vision/face/internal/g;->g:Lcom/google/mlkit/vision/face/internal/b;

    invoke-static {}, Li4/i;->c()Li4/i;

    move-result-object p1

    invoke-virtual {p1}, Li4/i;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt1/oc;->a(Landroid/content/Context;)Lt1/oc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/g;->f:Lt1/oc;

    return-void
.end method

.method static k(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/a;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lm4/a;->m(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final declared-synchronized n(Lt1/k9;JLk4/a;II)V
    .locals 27

    move-object/from16 v9, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v18, v0, p2

    new-instance v0, Lcom/google/mlkit/vision/face/internal/f;

    move-object v1, v0

    move-object/from16 v2, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/google/mlkit/vision/face/internal/f;-><init>(Lcom/google/mlkit/vision/face/internal/g;JLt1/k9;IILk4/a;)V

    iget-object v1, v9, Lcom/google/mlkit/vision/face/internal/g;->e:Lt1/lc;

    sget-object v2, Lt1/l9;->f:Lt1/l9;

    invoke-virtual {v1, v0, v2}, Lt1/lc;->c(Lt1/jc;Lt1/l9;)V

    new-instance v0, Lt1/m2;

    invoke-direct {v0}, Lt1/m2;-><init>()V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lt1/m2;->c(Lt1/k9;)Lt1/m2;

    sget-object v2, Lcom/google/mlkit/vision/face/internal/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt1/m2;->d(Ljava/lang/Boolean;)Lt1/m2;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt1/m2;->a(Ljava/lang/Integer;)Lt1/m2;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt1/m2;->e(Ljava/lang/Integer;)Lt1/m2;

    iget-object v2, v9, Lcom/google/mlkit/vision/face/internal/g;->d:Lm4/e;

    invoke-static {v2}, Lcom/google/mlkit/vision/face/internal/h;->a(Lm4/e;)Lt1/u8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt1/m2;->b(Lt1/u8;)Lt1/m2;

    invoke-virtual {v0}, Lt1/m2;->f()Lt1/o2;

    move-result-object v13

    new-instance v0, Lcom/google/mlkit/vision/face/internal/e;

    invoke-direct {v0, v9}, Lcom/google/mlkit/vision/face/internal/e;-><init>(Lcom/google/mlkit/vision/face/internal/g;)V

    iget-object v11, v9, Lcom/google/mlkit/vision/face/internal/g;->e:Lt1/lc;

    sget-object v12, Lt1/l9;->h1:Lt1/l9;

    invoke-static {}, Li4/g;->d()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lt1/fc;

    const/16 v17, 0x0

    move-object v10, v3

    move-wide/from16 v14, v18

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lt1/fc;-><init>(Lt1/lc;Lt1/l9;Ljava/lang/Object;JLcom/google/mlkit/vision/face/internal/e;[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-boolean v0, v9, Lcom/google/mlkit/vision/face/internal/g;->h:Z

    sub-long v23, v25, v18

    iget-object v2, v9, Lcom/google/mlkit/vision/face/internal/g;->f:Lt1/oc;

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const/16 v0, 0x5eef

    const/16 v21, 0x5eef

    goto :goto_0

    :cond_0
    const/16 v0, 0x5ef0

    const/16 v21, 0x5ef0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lt1/k9;->zza()I

    move-result v22

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, Lt1/oc;->c(IIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/g;->g:Lcom/google/mlkit/vision/face/internal/b;

    invoke-interface {v0}, Lcom/google/mlkit/vision/face/internal/b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/g;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/g;->g:Lcom/google/mlkit/vision/face/internal/b;

    invoke-interface {v0}, Lcom/google/mlkit/vision/face/internal/b;->zzb()V

    sget-object v0, Lcom/google/mlkit/vision/face/internal/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic i(Li4/h;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk4/a;

    invoke-virtual {p0, p1}, Lcom/google/mlkit/vision/face/internal/g;->j(Lk4/a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized j(Lk4/a;)Ljava/util/List;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v8, Lcom/google/mlkit/vision/face/internal/g;->i:Ll4/a;

    invoke-virtual {v0, v9}, Ll4/a;->a(Lk4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, Lcom/google/mlkit/vision/face/internal/g;->g:Lcom/google/mlkit/vision/face/internal/b;

    invoke-interface {v0, v9}, Lcom/google/mlkit/vision/face/internal/b;->a(Lk4/a;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le4/a;

    const-string v1, "No detector is enabled"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Le4/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    invoke-static {v0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/util/List;

    move-object v9, v2

    move-wide/from16 v18, v10

    goto/16 :goto_5

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm4/a;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm4/a;

    invoke-virtual {v4}, Lm4/a;->a()Landroid/graphics/Rect;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v7}, Lm4/a;->a()Landroid/graphics/Rect;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v4}, Lm4/a;->a()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v7}, Lm4/a;->a()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget v15, v13, Landroid/graphics/Rect;->right:I

    iget v12, v14, Landroid/graphics/Rect;->right:I

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v15, v13, Landroid/graphics/Rect;->left:I

    move-object/from16 v16, v3

    iget v3, v14, Landroid/graphics/Rect;->left:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v12, v3

    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    iget v15, v14, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v15, v13, Landroid/graphics/Rect;->top:I

    move-object/from16 v17, v5

    iget v5, v14, Landroid/graphics/Rect;->top:I

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5
    :try_end_1
    .catch Le4/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v3, v5

    mul-int v12, v12, v3

    move-wide/from16 v18, v10

    int-to-double v9, v12

    :try_start_2
    iget v3, v13, Landroid/graphics/Rect;->right:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v5, v13, Landroid/graphics/Rect;->bottom:I

    iget v11, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v11

    mul-int v3, v3, v5

    int-to-double v11, v3

    iget v3, v14, Landroid/graphics/Rect;->right:I

    iget v5, v14, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v5, v14, Landroid/graphics/Rect;->bottom:I

    iget v13, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v13

    mul-int v3, v3, v5

    int-to-double v13, v3

    add-double/2addr v11, v13

    sub-double/2addr v11, v9

    div-double/2addr v9, v11

    const-wide v11, 0x3fe3333333333333L    # 0.6

    cmpl-double v3, v9, v11

    if-lez v3, :cond_5

    invoke-virtual {v4}, Lm4/a;->k()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v7, v3}, Lm4/a;->l(Landroid/util/SparseArray;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    :cond_5
    :goto_4
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-wide/from16 v10, v18

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v3

    move-wide/from16 v18, v10

    if-nez v6, :cond_7

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v9, p1

    move-object/from16 v3, v16

    move-wide/from16 v10, v18

    goto/16 :goto_2

    :cond_8
    move-wide/from16 v18, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v9, v3

    :goto_5
    sget-object v2, Lt1/k9;->e:Lt1/k9;

    if-nez v0, :cond_9

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v6, v0

    :goto_6
    if-nez v1, :cond_a

    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v7, v0

    :goto_7
    move-object/from16 v1, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/vision/face/internal/g;->n(Lt1/k9;JLk4/a;II)V

    sget-object v0, Lcom/google/mlkit/vision/face/internal/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Le4/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-wide/from16 v18, v10

    :goto_8
    :try_start_3
    invoke-virtual {v0}, Le4/a;->a()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_b

    sget-object v1, Lt1/k9;->o:Lt1/k9;

    goto :goto_9

    :cond_b
    sget-object v1, Lt1/k9;->Z:Lt1/k9;

    :goto_9
    move-object v2, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/vision/face/internal/g;->n(Lt1/k9;JLk4/a;II)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final synthetic l(JLt1/k9;IILk4/a;)Lt1/pc;
    .locals 2

    new-instance v0, Lt1/y9;

    invoke-direct {v0}, Lt1/y9;-><init>()V

    new-instance v1, Lt1/a9;

    invoke-direct {v1}, Lt1/a9;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lt1/a9;->c(Ljava/lang/Long;)Lt1/a9;

    invoke-virtual {v1, p3}, Lt1/a9;->d(Lt1/k9;)Lt1/a9;

    sget-object p1, Lcom/google/mlkit/vision/face/internal/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lt1/a9;->e(Ljava/lang/Boolean;)Lt1/a9;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lt1/a9;->a(Ljava/lang/Boolean;)Lt1/a9;

    invoke-virtual {v1, p1}, Lt1/a9;->b(Ljava/lang/Boolean;)Lt1/a9;

    invoke-virtual {v1}, Lt1/a9;->f()Lt1/c9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/y9;->g(Lt1/c9;)Lt1/y9;

    iget-object p1, p0, Lcom/google/mlkit/vision/face/internal/g;->d:Lm4/e;

    invoke-static {p1}, Lcom/google/mlkit/vision/face/internal/h;->a(Lm4/e;)Lt1/u8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/y9;->e(Lt1/u8;)Lt1/y9;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/y9;->d(Ljava/lang/Integer;)Lt1/y9;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/y9;->h(Ljava/lang/Integer;)Lt1/y9;

    sget-object p1, Lcom/google/mlkit/vision/face/internal/g;->k:Ll4/d;

    invoke-virtual {p1, p6}, Ll4/d;->c(Lk4/a;)I

    move-result p2

    invoke-virtual {p1, p6}, Ll4/d;->d(Lk4/a;)I

    move-result p1

    new-instance p3, Lt1/v8;

    invoke-direct {p3}, Lt1/v8;-><init>()V

    const/4 p4, -0x1

    if-eq p2, p4, :cond_4

    const/16 p4, 0x23

    if-eq p2, p4, :cond_3

    const p4, 0x32315659

    if-eq p2, p4, :cond_2

    const/16 p4, 0x10

    if-eq p2, p4, :cond_1

    const/16 p4, 0x11

    if-eq p2, p4, :cond_0

    sget-object p2, Lt1/w8;->e:Lt1/w8;

    goto :goto_0

    :cond_0
    sget-object p2, Lt1/w8;->g:Lt1/w8;

    goto :goto_0

    :cond_1
    sget-object p2, Lt1/w8;->f:Lt1/w8;

    goto :goto_0

    :cond_2
    sget-object p2, Lt1/w8;->h:Lt1/w8;

    goto :goto_0

    :cond_3
    sget-object p2, Lt1/w8;->i:Lt1/w8;

    goto :goto_0

    :cond_4
    sget-object p2, Lt1/w8;->k:Lt1/w8;

    :goto_0
    invoke-virtual {p3, p2}, Lt1/v8;->a(Lt1/w8;)Lt1/v8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lt1/v8;->b(Ljava/lang/Integer;)Lt1/v8;

    invoke-virtual {p3}, Lt1/v8;->d()Lt1/y8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/y9;->f(Lt1/y8;)Lt1/y9;

    invoke-virtual {v0}, Lt1/y9;->i()Lt1/aa;

    move-result-object p1

    new-instance p2, Lt1/m9;

    invoke-direct {p2}, Lt1/m9;-><init>()V

    iget-boolean p3, p0, Lcom/google/mlkit/vision/face/internal/g;->h:Z

    if-eqz p3, :cond_5

    sget-object p3, Lt1/i9;->g:Lt1/i9;

    goto :goto_1

    :cond_5
    sget-object p3, Lt1/i9;->f:Lt1/i9;

    :goto_1
    invoke-virtual {p2, p3}, Lt1/m9;->e(Lt1/i9;)Lt1/m9;

    invoke-virtual {p2, p1}, Lt1/m9;->g(Lt1/aa;)Lt1/m9;

    invoke-static {p2}, Lt1/pc;->d(Lt1/m9;)Lt1/pc;

    move-result-object p1

    return-object p1
.end method

.method final synthetic m(Lt1/o2;ILt1/m8;)Lt1/pc;
    .locals 2

    new-instance v0, Lt1/m9;

    invoke-direct {v0}, Lt1/m9;-><init>()V

    iget-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/g;->h:Z

    if-eqz v1, :cond_0

    sget-object v1, Lt1/i9;->g:Lt1/i9;

    goto :goto_0

    :cond_0
    sget-object v1, Lt1/i9;->f:Lt1/i9;

    :goto_0
    invoke-virtual {v0, v1}, Lt1/m9;->e(Lt1/i9;)Lt1/m9;

    new-instance v1, Lt1/l2;

    invoke-direct {v1}, Lt1/l2;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lt1/l2;->a(Ljava/lang/Integer;)Lt1/l2;

    invoke-virtual {v1, p1}, Lt1/l2;->c(Lt1/o2;)Lt1/l2;

    invoke-virtual {v1, p3}, Lt1/l2;->b(Lt1/m8;)Lt1/l2;

    invoke-virtual {v1}, Lt1/l2;->e()Lt1/q2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/m9;->d(Lt1/q2;)Lt1/m9;

    invoke-static {v0}, Lt1/pc;->d(Lt1/m9;)Lt1/pc;

    move-result-object p1

    return-object p1
.end method
