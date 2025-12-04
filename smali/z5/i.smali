.class public Lz5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;
.implements Lz4/a;
.implements Lh5/k$c;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lh5/d;",
            "Lz5/k;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Lh5/c;

.field private h:Lh5/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz5/i;->b:Ljava/util/Map;

    const-string v0, "FLTAppCheckPlugin"

    iput-object v0, p0, Lz5/i;->c:Ljava/lang/String;

    const-string v0, "debug"

    iput-object v0, p0, Lz5/i;->d:Ljava/lang/String;

    const-string v0, "safetyNet"

    iput-object v0, p0, Lz5/i;->e:Ljava/lang/String;

    const-string v0, "playIntegrity"

    iput-object v0, p0, Lz5/i;->f:Ljava/lang/String;

    return-void
.end method

.method private A()V
    .locals 4

    iget-object v0, p0, Lz5/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/d;

    iget-object v2, p0, Lz5/i;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/d$d;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lh5/d$d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lh5/d;->d(Lh5/d$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz5/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private B(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz5/e;

    invoke-direct {v2, p0, p1, v0}, Lz5/e;-><init>(Lz5/i;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lz5/i;Lh5/k$d;Lb2/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz5/i;->w(Lh5/k$d;Lb2/l;)V

    return-void
.end method

.method public static synthetic c(Lb2/m;)V
    .locals 0

    invoke-static {p0}, Lz5/i;->u(Lb2/m;)V

    return-void
.end method

.method public static synthetic e(Lz5/i;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz5/i;->x(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic f(Lb2/m;)V
    .locals 0

    invoke-static {p0}, Lz5/i;->s(Lb2/m;)V

    return-void
.end method

.method public static synthetic h(Lz5/i;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz5/i;->y(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic i(Lz5/i;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz5/i;->r(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic j(Lz5/i;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz5/i;->t(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic k(Lz5/i;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz5/i;->v(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private l(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz5/f;

    invoke-direct {v2, p0, p1, v0}, Lz5/f;-><init>(Lz5/i;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private m(Ljava/util/Map;)Lp2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lp2/e;"
        }
    .end annotation

    const-string v0, "appName"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ln2/f;->p(Ljava/lang/String;)Ln2/f;

    move-result-object p1

    invoke-static {p1}, Lp2/e;->g(Ln2/f;)Lp2/e;

    move-result-object p1

    return-object p1
.end method

.method private n(Ljava/lang/Exception;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "code"

    const-string v2, "unknown"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "An unknown error has occurred."

    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private o(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz5/g;

    invoke-direct {v2, p0, p1, v0}, Lz5/g;-><init>(Lz5/i;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private p(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz5/h;

    invoke-direct {v2, p0, p1, v0}, Lz5/h;-><init>(Lz5/i;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private q(Lh5/c;)V
    .locals 2

    const-string v0, "plugins.flutter.io/firebase_app_check"

    invoke-static {v0, p0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->registerPlugin(Ljava/lang/String;Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;)V

    new-instance v1, Lh5/k;

    invoke-direct {v1, p1, v0}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v1, p0, Lz5/i;->h:Lh5/k;

    invoke-virtual {v1, p0}, Lh5/k;->e(Lh5/k$c;)V

    iput-object p1, p0, Lz5/i;->g:Lh5/c;

    return-void
.end method

.method private synthetic r(Ljava/util/Map;Lb2/m;)V
    .locals 6

    :try_start_0
    const-string v0, "androidProvider"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x42403695

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x5b09653

    if-eq v2, v3, :cond_1

    const v3, 0xe74ee79

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "playIntegrity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const-string v2, "debug"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "safetyNet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lz5/i;->m(Ljava/util/Map;)Lp2/e;

    move-result-object p1

    invoke-static {}, Lv2/b;->b()Lv2/b;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lp2/e;->i(Lp2/b;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1}, Lz5/i;->m(Ljava/util/Map;)Lp2/e;

    move-result-object p1

    invoke-static {}, Lx2/a;->b()Lx2/a;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, Lp2/e;->f()Lp2/e;

    move-result-object p1

    invoke-static {}, Lq2/a;->b()Lq2/a;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method private static synthetic s(Lb2/m;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/util/Map;Lb2/m;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lz5/i;->m(Ljava/util/Map;)Lp2/e;

    move-result-object p1

    invoke-virtual {p1}, Lp2/e;->h()Lb2/l;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/c;

    invoke-virtual {p1}, Lp2/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic u(Lb2/m;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic v(Ljava/util/Map;Lb2/m;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lz5/i;->m(Ljava/util/Map;)Lp2/e;

    move-result-object v0

    const-string v1, "forceRefresh"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lp2/e;->e(Z)Lb2/l;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/c;

    invoke-virtual {p1}, Lp2/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic w(Lh5/k$d;Lb2/l;)V
    .locals 2

    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lz5/i;->n(Ljava/lang/Exception;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "firebase_app_check"

    invoke-interface {p1, v1, v0, p2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private synthetic x(Ljava/util/Map;Lb2/m;)V
    .locals 3

    :try_start_0
    const-string v0, "appName"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1}, Lz5/i;->m(Ljava/util/Map;)Lp2/e;

    move-result-object p1

    new-instance v1, Lz5/k;

    invoke-direct {v1, p1}, Lz5/k;-><init>(Lp2/e;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plugins.flutter.io/firebase_app_check/token/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lh5/d;

    iget-object v2, p0, Lz5/i;->g:Lh5/c;

    invoke-direct {v0, v2, p1}, Lh5/d;-><init>(Lh5/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh5/d;->d(Lh5/d$d;)V

    iget-object v2, p0, Lz5/i;->b:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic y(Ljava/util/Map;Lb2/m;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lz5/i;->m(Ljava/util/Map;)Lp2/e;

    move-result-object v0

    const-string v1, "isTokenAutoRefreshEnabled"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lp2/e;->k(Z)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private z(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz5/d;

    invoke-direct {v2, p0, p1, v0}, Lz5/d;-><init>(Lz5/i;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 3

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "FirebaseAppCheck#activate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "FirebaseAppCheck#getToken"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "FirebaseAppCheck#registerTokenListener"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "FirebaseAppCheck#setTokenAutoRefreshEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "FirebaseAppCheck#getLimitedUseAppCheckToken"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-interface {p2}, Lh5/k$d;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lz5/i;->l(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lz5/i;->p(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lz5/i;->z(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lz5/i;->B(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lz5/i;->o(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    :goto_1
    new-instance v0, Lz5/a;

    invoke-direct {v0, p0, p2}, Lz5/a;-><init>(Lz5/i;Lh5/k$d;)V

    invoke-virtual {p1, v0}, Lb2/l;->b(Lb2/f;)Lb2/l;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4c3926fc -> :sswitch_4
        -0x2817667f -> :sswitch_3
        -0x3e78c2b -> :sswitch_2
        0x16aa6678 -> :sswitch_1
        0x3ec1db28 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lz4/a$b;)V
    .locals 1

    iget-object p1, p0, Lz5/i;->h:Lh5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5/k;->e(Lh5/k$c;)V

    iput-object v0, p0, Lz5/i;->h:Lh5/k;

    iput-object v0, p0, Lz5/i;->g:Lh5/c;

    invoke-direct {p0}, Lz5/i;->A()V

    return-void
.end method

.method public didReinitializeFirebaseCore()Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz5/c;

    invoke-direct {v2, v0}, Lz5/c;-><init>(Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public g(Lz4/a$b;)V
    .locals 0

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lz5/i;->q(Lh5/c;)V

    return-void
.end method

.method public getPluginConstantsForFirebaseApp(Ln2/f;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            ")",
            "Lb2/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p1, Lb2/m;

    invoke-direct {p1}, Lb2/m;-><init>()V

    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lz5/b;

    invoke-direct {v1, p1}, Lz5/b;-><init>(Lb2/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method
