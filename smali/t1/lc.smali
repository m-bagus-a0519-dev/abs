.class public final Lt1/lc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Lt1/p0;

.field private static final l:Lt1/r0;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lt1/kc;

.field private final d:Li4/n;

.field private final e:Lb2/l;

.field private final f:Lb2/l;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    invoke-static {v0, v1}, Lt1/r0;->d(Ljava/lang/Object;Ljava/lang/Object;)Lt1/r0;

    move-result-object v0

    sput-object v0, Lt1/lc;->l:Lt1/r0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/n;Lt1/kc;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt1/lc;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt1/lc;->j:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt1/lc;->a:Ljava/lang/String;

    invoke-static {p1}, Li4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt1/lc;->b:Ljava/lang/String;

    iput-object p2, p0, Lt1/lc;->d:Li4/n;

    iput-object p3, p0, Lt1/lc;->c:Lt1/kc;

    invoke-static {}, Lt1/yc;->a()Lt1/yc;

    iput-object p4, p0, Lt1/lc;->g:Ljava/lang/String;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    new-instance v0, Lt1/ic;

    invoke-direct {v0, p0}, Lt1/ic;-><init>(Lt1/lc;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p3

    iput-object p3, p0, Lt1/lc;->e:Lb2/l;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1/hc;

    invoke-direct {v0, p2}, Lt1/hc;-><init>(Li4/n;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p2

    iput-object p2, p0, Lt1/lc;->f:Lb2/l;

    sget-object p2, Lt1/lc;->l:Lt1/r0;

    invoke-virtual {p2, p4}, Lt1/r0;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lt1/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lt1/lc;->h:I

    return-void
.end method

.method static a(Ljava/util/List;D)J
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static declared-synchronized i()Lt1/p0;
    .locals 5

    const-class v0, Lt1/lc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt1/lc;->k:Lt1/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/b;->a(Landroid/content/res/Configuration;)Landroidx/core/os/e;

    move-result-object v1

    new-instance v2, Lt1/m0;

    invoke-direct {v2}, Lt1/m0;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/core/os/e;->d()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroidx/core/os/e;->c(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Li4/c;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lt1/m0;->c(Ljava/lang/Object;)Lt1/m0;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lt1/m0;->d()Lt1/p0;

    move-result-object v1

    sput-object v1, Lt1/lc;->k:Lt1/p0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lt1/lc;->e:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/lc;->e:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lf1/o;->a()Lf1/o;

    move-result-object v0

    iget-object v1, p0, Lt1/lc;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k(Lt1/l9;JJ)Z
    .locals 2

    iget-object p4, p0, Lt1/lc;->i:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 p5, 0x1

    if-nez p4, :cond_0

    return p5

    :cond_0
    iget-object p4, p0, Lt1/lc;->i:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_1

    return p5

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method final synthetic b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lf1/o;->a()Lf1/o;

    move-result-object v0

    iget-object v1, p0, Lt1/lc;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lt1/jc;Lt1/l9;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v4, 0x1e

    move-object v0, p0

    move-object v1, p2

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lt1/lc;->k(Lt1/l9;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt1/lc;->i:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lt1/jc;->zza()Lt1/pc;

    move-result-object p1

    invoke-direct {p0}, Lt1/lc;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lt1/lc;->h(Lt1/pc;Lt1/l9;Ljava/lang/String;)V

    return-void
.end method

.method final synthetic d(Lt1/pc;Lt1/l9;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lt1/pc;->f(Lt1/l9;)Lt1/pc;

    invoke-virtual {p1}, Lt1/pc;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lt1/cb;

    invoke-direct {v0}, Lt1/cb;-><init>()V

    iget-object v1, p0, Lt1/lc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt1/cb;->b(Ljava/lang/String;)Lt1/cb;

    iget-object v1, p0, Lt1/lc;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt1/cb;->c(Ljava/lang/String;)Lt1/cb;

    invoke-static {}, Lt1/lc;->i()Lt1/p0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt1/cb;->h(Lt1/p0;)Lt1/cb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lt1/cb;->g(Ljava/lang/Boolean;)Lt1/cb;

    invoke-virtual {v0, p2}, Lt1/cb;->l(Ljava/lang/String;)Lt1/cb;

    invoke-virtual {v0, p3}, Lt1/cb;->j(Ljava/lang/String;)Lt1/cb;

    iget-object p2, p0, Lt1/lc;->f:Lb2/l;

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lt1/lc;->f:Lb2/l;

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lt1/lc;->d:Li4/n;

    invoke-virtual {p2}, Li4/n;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lt1/cb;->i(Ljava/lang/String;)Lt1/cb;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lt1/cb;->d(Ljava/lang/Integer;)Lt1/cb;

    iget p2, p0, Lt1/lc;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lt1/cb;->k(Ljava/lang/Integer;)Lt1/cb;

    invoke-virtual {p1, v0}, Lt1/pc;->g(Lt1/cb;)Lt1/pc;

    iget-object p2, p0, Lt1/lc;->c:Lt1/kc;

    invoke-interface {p2, p1}, Lt1/kc;->a(Lt1/pc;)V

    return-void
.end method

.method final synthetic e(Lt1/l9;Lcom/google/mlkit/vision/face/internal/e;)V
    .locals 10

    iget-object v0, p0, Lt1/lc;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/u0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lt1/c1;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lt1/u0;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v4, Lt1/k8;

    invoke-direct {v4}, Lt1/k8;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v8, v5

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt1/k8;->a(Ljava/lang/Long;)Lt1/k8;

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-static {v3, v5, v6}, Lt1/lc;->a(Ljava/util/List;D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt1/k8;->c(Ljava/lang/Long;)Lt1/k8;

    const-wide v5, 0x4052c00000000000L    # 75.0

    invoke-static {v3, v5, v6}, Lt1/lc;->a(Ljava/util/List;D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt1/k8;->f(Ljava/lang/Long;)Lt1/k8;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-static {v3, v5, v6}, Lt1/lc;->a(Ljava/util/List;D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt1/k8;->d(Ljava/lang/Long;)Lt1/k8;

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v3, v5, v6}, Lt1/lc;->a(Ljava/util/List;D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt1/k8;->b(Ljava/lang/Long;)Lt1/k8;

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, Lt1/lc;->a(Ljava/util/List;D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt1/k8;->e(Ljava/lang/Long;)Lt1/k8;

    invoke-virtual {v4}, Lt1/k8;->g()Lt1/m8;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2, v2, v3, v4}, Lcom/google/mlkit/vision/face/internal/e;->a(Ljava/lang/Object;ILt1/m8;)Lt1/pc;

    move-result-object v2

    invoke-direct {p0}, Lt1/lc;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, p1, v3}, Lt1/lc;->h(Lt1/pc;Lt1/l9;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object p2, p0, Lt1/lc;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method final synthetic f(Lt1/l9;Ljava/lang/Object;JLcom/google/mlkit/vision/face/internal/e;)V
    .locals 7

    iget-object v0, p0, Lt1/lc;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt1/lc;->j:Ljava/util/Map;

    invoke-static {}, Lt1/t;->r()Lt1/t;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lt1/lc;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/u0;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Lt1/c1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const-wide/16 v5, 0x1e

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lt1/lc;->k(Lt1/l9;JJ)Z

    move-result p4

    if-nez p4, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Lt1/lc;->i:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Li4/g;->d()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance p3, Lt1/ec;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p5, p4}, Lt1/ec;-><init>(Lt1/lc;Lt1/l9;Lcom/google/mlkit/vision/face/internal/e;[B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lt1/pc;Lt1/l9;)V
    .locals 1

    invoke-direct {p0}, Lt1/lc;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lt1/lc;->h(Lt1/pc;Lt1/l9;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lt1/pc;Lt1/l9;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Li4/g;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lt1/gc;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lt1/gc;-><init>(Lt1/lc;Lt1/pc;Lt1/l9;Ljava/lang/String;[B)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
