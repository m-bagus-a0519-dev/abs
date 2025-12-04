.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

.field private static final l:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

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

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->l:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/n;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->j:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->a:Ljava/lang/String;

    invoke-static {p1}, Li4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->d:Li4/n;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->g:Ljava/lang/String;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->e:Lb2/l;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bb;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bb;-><init>(Li4/n;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->f:Lb2/l;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->l:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->h:I

    return-void
.end method

.method private static declared-synchronized d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;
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

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/core/os/e;->d()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroidx/core/os/e;->c(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Li4/c;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method final synthetic a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lf1/o;->a()Lf1/o;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final synthetic b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->g(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->f:Lb2/l;

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->f:Lb2/l;

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->d:Li4/n;

    invoke-virtual {p2}, Li4/n;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->d(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->k(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V

    return-void
.end method

.method public final c(Lc2/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->i:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->i:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->i:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lc2/a;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;

    iget-object v1, p1, Lc2/a;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;

    iget p1, p1, Lc2/a;->c:I

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;->j()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    :goto_1
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;->B()I

    move-result v5

    if-ne v5, v6, :cond_3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;

    :goto_2
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;->l()I

    move-result v5

    if-ne v5, v6, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v7;

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v7;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v7;

    :goto_3
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;->H()I

    move-result v5

    if-ne v5, v6, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;

    goto :goto_4

    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;

    :goto_4
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;->f()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->e(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;->O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->c(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;->k()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s7;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    move-result-object v5

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->e:Lb2/l;

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->e:Lb2/l;

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-static {}, Lf1/o;->a()Lf1/o;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v7, p1

    invoke-static {}, Li4/g;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;Ljava/lang/String;[B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
