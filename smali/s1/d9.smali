.class public final Ls1/d9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Ls1/w9;

.field private static final l:Ls1/y9;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ls1/c9;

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

    invoke-static {v0, v1}, Ls1/y9;->d(Ljava/lang/Object;Ljava/lang/Object;)Ls1/y9;

    move-result-object v0

    sput-object v0, Ls1/d9;->l:Ls1/y9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/n;Ls1/c9;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls1/d9;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls1/d9;->j:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls1/d9;->a:Ljava/lang/String;

    invoke-static {p1}, Li4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls1/d9;->b:Ljava/lang/String;

    iput-object p2, p0, Ls1/d9;->d:Li4/n;

    iput-object p3, p0, Ls1/d9;->c:Ls1/c9;

    invoke-static {}, Ls1/r9;->a()Ls1/r9;

    iput-object p4, p0, Ls1/d9;->g:Ljava/lang/String;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    new-instance v0, Ls1/b9;

    invoke-direct {v0, p0}, Ls1/b9;-><init>(Ls1/d9;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p3

    iput-object p3, p0, Ls1/d9;->e:Lb2/l;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls1/a9;

    invoke-direct {v0, p2}, Ls1/a9;-><init>(Li4/n;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p2

    iput-object p2, p0, Ls1/d9;->f:Lb2/l;

    sget-object p2, Ls1/d9;->l:Ls1/y9;

    invoke-virtual {p2, p4}, Ls1/y9;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Ls1/y9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ls1/d9;->h:I

    return-void
.end method

.method private static declared-synchronized d()Ls1/w9;
    .locals 5

    const-class v0, Ls1/d9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls1/d9;->k:Ls1/w9;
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

    new-instance v2, Ls1/t9;

    invoke-direct {v2}, Ls1/t9;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/core/os/e;->d()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroidx/core/os/e;->c(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Li4/c;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ls1/t9;->c(Ljava/lang/Object;)Ls1/t9;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ls1/t9;->d()Ls1/w9;

    move-result-object v1

    sput-object v1, Ls1/d9;->k:Ls1/w9;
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

    iget-object v1, p0, Ls1/d9;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final synthetic b(Ls1/e9;Ls1/g6;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Ls1/e9;->d(Ls1/g6;)Ls1/e9;

    invoke-virtual {p1}, Ls1/e9;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ls1/u7;

    invoke-direct {v0}, Ls1/u7;-><init>()V

    iget-object v1, p0, Ls1/d9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ls1/u7;->b(Ljava/lang/String;)Ls1/u7;

    iget-object v1, p0, Ls1/d9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ls1/u7;->c(Ljava/lang/String;)Ls1/u7;

    invoke-static {}, Ls1/d9;->d()Ls1/w9;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls1/u7;->h(Ls1/w9;)Ls1/u7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ls1/u7;->g(Ljava/lang/Boolean;)Ls1/u7;

    invoke-virtual {v0, p2}, Ls1/u7;->l(Ljava/lang/String;)Ls1/u7;

    invoke-virtual {v0, p3}, Ls1/u7;->j(Ljava/lang/String;)Ls1/u7;

    iget-object p2, p0, Ls1/d9;->f:Lb2/l;

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ls1/d9;->f:Lb2/l;

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ls1/d9;->d:Li4/n;

    invoke-virtual {p2}, Li4/n;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ls1/u7;->i(Ljava/lang/String;)Ls1/u7;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ls1/u7;->d(Ljava/lang/Integer;)Ls1/u7;

    iget p2, p0, Ls1/d9;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ls1/u7;->k(Ljava/lang/Integer;)Ls1/u7;

    invoke-virtual {p1, v0}, Ls1/e9;->e(Ls1/u7;)Ls1/e9;

    iget-object p2, p0, Ls1/d9;->c:Ls1/c9;

    invoke-interface {p2, p1}, Ls1/c9;->a(Ls1/e9;)V

    return-void
.end method

.method public final c(Ls1/o9;Ls1/g6;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ls1/d9;->i:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ls1/d9;->i:Ljava/util/Map;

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
    iget-object v2, p0, Ls1/d9;->i:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Ls1/o9;->a:I

    iget v1, p1, Ls1/o9;->b:I

    iget v2, p1, Ls1/o9;->c:I

    iget v3, p1, Ls1/o9;->d:I

    iget v4, p1, Ls1/o9;->e:I

    iget-wide v5, p1, Ls1/o9;->f:J

    iget p1, p1, Ls1/o9;->g:I

    new-instance v7, Ls1/y5;

    invoke-direct {v7}, Ls1/y5;-><init>()V

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    const/16 v8, 0x23

    if-eq v0, v8, :cond_5

    const v8, 0x32315659

    if-eq v0, v8, :cond_4

    const/16 v8, 0x10

    if-eq v0, v8, :cond_3

    const/16 v8, 0x11

    if-eq v0, v8, :cond_2

    sget-object v0, Ls1/u5;->e:Ls1/u5;

    goto :goto_1

    :cond_2
    sget-object v0, Ls1/u5;->g:Ls1/u5;

    goto :goto_1

    :cond_3
    sget-object v0, Ls1/u5;->f:Ls1/u5;

    goto :goto_1

    :cond_4
    sget-object v0, Ls1/u5;->h:Ls1/u5;

    goto :goto_1

    :cond_5
    sget-object v0, Ls1/u5;->i:Ls1/u5;

    goto :goto_1

    :cond_6
    sget-object v0, Ls1/u5;->k:Ls1/u5;

    :goto_1
    invoke-virtual {v7, v0}, Ls1/y5;->d(Ls1/u5;)Ls1/y5;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v0, Ls1/z5;->j:Ls1/z5;

    goto :goto_2

    :cond_7
    sget-object v0, Ls1/z5;->i:Ls1/z5;

    goto :goto_2

    :cond_8
    sget-object v0, Ls1/z5;->h:Ls1/z5;

    goto :goto_2

    :cond_9
    sget-object v0, Ls1/z5;->g:Ls1/z5;

    goto :goto_2

    :cond_a
    sget-object v0, Ls1/z5;->f:Ls1/z5;

    :goto_2
    invoke-virtual {v7, v0}, Ls1/y5;->f(Ls1/z5;)Ls1/y5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ls1/y5;->c(Ljava/lang/Integer;)Ls1/y5;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ls1/y5;->e(Ljava/lang/Integer;)Ls1/y5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ls1/y5;->g(Ljava/lang/Integer;)Ls1/y5;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ls1/y5;->b(Ljava/lang/Long;)Ls1/y5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Ls1/y5;->h(Ljava/lang/Integer;)Ls1/y5;

    invoke-virtual {v7}, Ls1/y5;->j()Ls1/b6;

    move-result-object p1

    new-instance v0, Ls1/i6;

    invoke-direct {v0}, Ls1/i6;-><init>()V

    invoke-virtual {v0, p1}, Ls1/i6;->d(Ls1/b6;)Ls1/i6;

    invoke-static {v0}, Ls1/e9;->c(Ls1/i6;)Ls1/e9;

    move-result-object v3

    iget-object p1, p0, Ls1/d9;->e:Lb2/l;

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ls1/d9;->e:Lb2/l;

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-static {}, Lf1/o;->a()Lf1/o;

    move-result-object p1

    iget-object v0, p0, Ls1/d9;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v5, p1

    invoke-static {}, Li4/g;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Ls1/z8;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ls1/z8;-><init>(Ls1/d9;Ls1/e9;Ls1/g6;Ljava/lang/String;[B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
