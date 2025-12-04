.class public La6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;
.implements Lh5/k$c;
.implements Lz4/a;
.implements La5/a;


# static fields
.field protected static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/firestore/FirebaseFirestore;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/firebase/firestore/n$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final b:Lh5/s;

.field private c:Lh5/c;

.field private d:Lh5/k;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/firestore/d1;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh5/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh5/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, La6/v;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, La6/v;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh5/s;

    sget-object v1, La6/b;->d:La6/b;

    invoke-direct {v0, v1}, Lh5/s;-><init>(Lh5/r;)V

    iput-object v0, p0, La6/v;->b:Lh5/s;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La6/v;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La6/v;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La6/v;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La6/v;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La6/v;->i:Ljava/util/Map;

    return-void
.end method

.method private A(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, La6/j;

    invoke-direct {v2, p1, v0}, La6/j;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private B(La5/c;)V
    .locals 1

    iget-object v0, p0, La6/v;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private C(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/u;

    invoke-direct {v2, p1, v0}, La6/u;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private D(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/l;

    invoke-direct {v2, p1, v0}, La6/l;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private static E(Ljava/lang/String;)V
    .locals 2

    sget-object v0, La6/v;->j:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private F()V
    .locals 2

    iget-object v0, p0, La6/v;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private G(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/h;

    invoke-direct {v2, p1, v0}, La6/h;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private H(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/g;

    invoke-direct {v2, p1, v0}, La6/g;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private I(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/n;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, La6/o;

    invoke-direct {v2, p0, p1, v0}, La6/o;-><init>(La6/v;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private J(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/d;

    invoke-direct {v2, p1, v0}, La6/d;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private K(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/f;

    invoke-direct {v2, p1, v0}, La6/f;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private L(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/e;

    invoke-direct {v2, p1, v0}, La6/e;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method protected static M(Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 1

    sget-object v0, La6/v;->j:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private N(Ljava/util/Map;)Lcom/google/firebase/firestore/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/firebase/firestore/a1;"
        }
    .end annotation

    const-string v0, "source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "server"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/firebase/firestore/a1;->d:Lcom/google/firebase/firestore/a1;

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/firebase/firestore/a1;->f:Lcom/google/firebase/firestore/a1;

    return-object p1

    :cond_1
    sget-object p1, Lcom/google/firebase/firestore/a1;->e:Lcom/google/firebase/firestore/a1;

    return-object p1
.end method

.method private O(Lh5/c;)V
    .locals 3

    iput-object p1, p0, La6/v;->c:Lh5/c;

    new-instance v0, Lh5/k;

    iget-object v1, p0, La6/v;->b:Lh5/s;

    const-string v2, "plugins.flutter.io/firebase_firestore"

    invoke-direct {v0, p1, v2, v1}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    iput-object v0, p0, La6/v;->d:Lh5/k;

    invoke-virtual {v0, p0}, Lh5/k;->e(Lh5/k$c;)V

    invoke-static {v2, p0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->registerPlugin(Ljava/lang/String;Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;)V

    return-void
.end method

.method private static synthetic P(Ljava/util/Map;Lb2/m;)V
    .locals 4

    :try_start_0
    const-string v0, "query"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/u0;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/u0;->i()Lcom/google/firebase/firestore/c;

    move-result-object p0

    sget-object v0, Lcom/google/firebase/firestore/e;->d:Lcom/google/firebase/firestore/e;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/c;->b(Lcom/google/firebase/firestore/e;)Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "count"

    invoke-virtual {p0}, Lcom/google/firebase/firestore/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic Q(Ljava/util/Map;Lb2/m;)V
    .locals 13

    const-string v0, "mergeFields"

    const-string v1, "merge"

    :try_start_0
    const-string v2, "writes"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v3, "firestore"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->j()Lcom/google/firebase/firestore/h1;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "type"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "path"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "data"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {p0, v6}, Lcom/google/firebase/firestore/FirebaseFirestore;->o(Ljava/lang/String;)Lcom/google/firebase/firestore/m;

    move-result-object v6

    const/4 v8, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x6a6cd337

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v9, v10, :cond_2

    const v10, 0x14042

    if-eq v9, v10, :cond_1

    const v10, 0x77f979ab

    if-eq v9, v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "DELETE"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-string v9, "SET"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    const-string v9, "UPDATE"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v8, 0x1

    :cond_3
    :goto_1
    if-eqz v8, :cond_8

    if-eq v8, v12, :cond_7

    if-eq v8, v11, :cond_4

    goto :goto_0

    :cond_4
    const-string v5, "options"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/firestore/y0;->c()Lcom/google/firebase/firestore/y0;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v6, v7, v4}, Lcom/google/firebase/firestore/h1;->d(Lcom/google/firebase/firestore/m;Ljava/lang/Object;Lcom/google/firebase/firestore/y0;)Lcom/google/firebase/firestore/h1;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/google/firebase/firestore/y0;->d(Ljava/util/List;)Lcom/google/firebase/firestore/y0;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Lcom/google/firebase/firestore/h1;->c(Lcom/google/firebase/firestore/m;Ljava/lang/Object;)Lcom/google/firebase/firestore/h1;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v3, v6, v7}, Lcom/google/firebase/firestore/h1;->e(Lcom/google/firebase/firestore/m;Ljava/util/Map;)Lcom/google/firebase/firestore/h1;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v6}, Lcom/google/firebase/firestore/h1;->b(Lcom/google/firebase/firestore/m;)Lcom/google/firebase/firestore/h1;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/google/firebase/firestore/h1;->a()Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method private static synthetic R(Ljava/util/Map;Lb2/m;)V
    .locals 1

    :try_start_0
    const-string v0, "firestore"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->k()Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic S(Lb2/m;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ln2/f;->n(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2/f;

    invoke-static {v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->u(Ln2/f;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/firestore/FirebaseFirestore;->M()Lb2/l;

    move-result-object v3

    invoke-static {v3}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    invoke-virtual {v2}, Ln2/f;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La6/v;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, La6/v;->m0()V

    invoke-virtual {p1, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method private static synthetic T(Ljava/util/Map;Lb2/m;)V
    .locals 1

    :try_start_0
    const-string v0, "firestore"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->n()Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic U(Ljava/util/Map;Lb2/m;)V
    .locals 1

    :try_start_0
    const-string v0, "reference"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/m;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/m;->h()Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic V(Ljava/util/Map;Lb2/m;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, La6/v;->N(Ljava/util/Map;)Lcom/google/firebase/firestore/a1;

    move-result-object v0

    const-string v1, "reference"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/m;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/m;->j(Lcom/google/firebase/firestore/a1;)Lb2/l;

    move-result-object v0

    invoke-static {v0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/n;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/n;->hashCode()I

    move-result v1

    invoke-direct {p0, p1, v1}, La6/v;->n0(Ljava/util/Map;I)V

    invoke-virtual {p2, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic W(Ljava/util/Map;Lb2/m;)V
    .locals 5

    const-string v0, "mergeFields"

    const-string v1, "merge"

    :try_start_0
    const-string v2, "reference"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/m;

    const-string v3, "data"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v4, "options"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/firebase/firestore/y0;->c()Lcom/google/firebase/firestore/y0;

    move-result-object p0

    :goto_0
    invoke-virtual {v2, v3, p0}, Lcom/google/firebase/firestore/m;->t(Ljava/lang/Object;Lcom/google/firebase/firestore/y0;)Lb2/l;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/google/firebase/firestore/y0;->d(Ljava/util/List;)Lcom/google/firebase/firestore/y0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/m;->s(Ljava/lang/Object;)Lb2/l;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method private static synthetic X(Ljava/util/Map;Lb2/m;)V
    .locals 7

    :try_start_0
    const-string v0, "reference"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/m;

    const-string v1, "data"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/q;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/q;

    invoke-virtual {v5, v1}, Lcom/google/firebase/firestore/q;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/firebase/firestore/m;->u(Lcom/google/firebase/firestore/q;Ljava/lang/Object;[Ljava/lang/Object;)Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method private static synthetic Y(Ljava/util/Map;Lb2/m;)V
    .locals 1

    :try_start_0
    const-string v0, "firestore"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->p()Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic Z(Lb2/m;)V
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

.method private synthetic a0(Ljava/util/Map;Lb2/m;)V
    .locals 3

    :try_start_0
    invoke-direct {p0, p1}, La6/v;->N(Ljava/util/Map;)Lcom/google/firebase/firestore/a1;

    move-result-object v0

    const-string v1, "name"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "firestore"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->w(Ljava/lang/String;)Lb2/l;

    move-result-object v1

    invoke-static {v1}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/u0;

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Named query has not been found. Please check it has been loaded properly via loadBundle()."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/u0;->m(Lcom/google/firebase/firestore/a1;)Lb2/l;

    move-result-object v0

    invoke-static {v0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w0;->hashCode()I

    move-result v1

    invoke-direct {p0, p1, v1}, La6/v;->n0(Ljava/util/Map;I)V

    invoke-virtual {p2, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic b0(Ljava/lang/String;Lcom/google/firebase/firestore/d1;)V
    .locals 1

    iget-object v0, p0, La6/v;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic c0(Lh5/k$d;Lb2/l;)V
    .locals 2

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lc6/a;->a(Ljava/lang/Exception;)Ljava/util/Map;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v1, "firebase_firestore"

    invoke-interface {p0, v1, p1, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private synthetic d0(Ljava/util/Map;Lb2/m;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, La6/v;->N(Ljava/util/Map;)Lcom/google/firebase/firestore/a1;

    move-result-object v0

    const-string v1, "query"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/u0;

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "An error occurred while parsing query arguments, see native logs for more information. Please report this issue."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/u0;->m(Lcom/google/firebase/firestore/a1;)Lb2/l;

    move-result-object v0

    invoke-static {v0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w0;->hashCode()I

    move-result v1

    invoke-direct {p0, p1, v1}, La6/v;->n0(Ljava/util/Map;I)V

    invoke-virtual {p2, v0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic e0(Ljava/util/Map;Lb2/m;)V
    .locals 2

    :try_start_0
    const-string v0, "firestore"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "indexConfiguration"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->L(Ljava/lang/String;)Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static synthetic f0(Ljava/util/Map;Lb2/m;)V
    .locals 1

    :try_start_0
    const-string v0, "firestore"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->M()Lb2/l;

    move-result-object v0

    invoke-static {v0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->r()Ln2/f;

    move-result-object p0

    invoke-virtual {p0}, Ln2/f;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La6/v;->E(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private synthetic g0(Ljava/util/Map;Lb2/m;)V
    .locals 3

    :try_start_0
    const-string v0, "reference"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/m;

    const-string v1, "transactionId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, La6/v;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/d1;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transaction.getDocument(): No transaction handler exists for ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/d1;->c(Lcom/google/firebase/firestore/m;)Lcom/google/firebase/firestore/n;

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

.method public static synthetic h(La6/v;Ljava/lang/String;Lcom/google/firebase/firestore/d1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La6/v;->b0(Ljava/lang/String;Lcom/google/firebase/firestore/d1;)V

    return-void
.end method

.method private static synthetic h0(Ljava/util/Map;Lb2/m;)V
    .locals 1

    :try_start_0
    const-string v0, "firestore"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->O()Lb2/l;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->e0(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private i0(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/w0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, La6/r;

    invoke-direct {v2, p0, p1, v0}, La6/r;-><init>(La6/v;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic j(La6/v;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1}, La6/v;->S(Lb2/m;)V

    return-void
.end method

.method private j0(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/w0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, La6/p;

    invoke-direct {v2, p0, p1, v0}, La6/p;-><init>(La6/v;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic k(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->Q(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private k0(Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, La6/v;->l0(Ljava/lang/String;Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic l(Lb2/m;)V
    .locals 0

    invoke-static {p0}, La6/v;->Z(Lb2/m;)V

    return-void
.end method

.method private l0(Ljava/lang/String;Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lh5/d;

    iget-object v1, p0, La6/v;->c:Lh5/c;

    iget-object v2, p0, La6/v;->b:Lh5/s;

    invoke-direct {v0, v1, p1, v2}, Lh5/d;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    invoke-virtual {v0, p3}, Lh5/d;->d(Lh5/d$d;)V

    iget-object p1, p0, La6/v;->g:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La6/v;->h:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static synthetic m(La6/v;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La6/v;->V(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private m0()V
    .locals 4

    iget-object v0, p0, La6/v;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, La6/v;->g:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/d;

    invoke-virtual {v1, v2}, Lh5/d;->d(Lh5/d$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La6/v;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, La6/v;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, La6/v;->h:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/d$d;

    invoke-interface {v1, v2}, Lh5/d$d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, La6/v;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, La6/v;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static synthetic n(La6/v;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La6/v;->d0(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private n0(Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "serverTimestampBehavior"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lc6/b;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/n$a;

    move-result-object p1

    sget-object v0, La6/v;->k:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->W(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method protected static o0(Lcom/google/firebase/firestore/FirebaseFirestore;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La6/v;->j:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic p(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->Y(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private p0(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/t;

    invoke-direct {v2, p1, v0}, La6/t;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic q(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->X(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private q0(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/i;

    invoke-direct {v2, p1, v0}, La6/i;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic r(La6/v;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La6/v;->g0(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private r0(Ljava/util/Map;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lb2/l<",
            "Lcom/google/firebase/firestore/n;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, La6/q;

    invoke-direct {v2, p0, p1, v0}, La6/q;-><init>(La6/v;Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic s(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->U(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method private s0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transactionId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "result"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, La6/v;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/f;

    invoke-interface {v0, p1}, Lb6/f;->a(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic t(Lh5/k$d;Lb2/l;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->c0(Lh5/k$d;Lb2/l;)V

    return-void
.end method

.method private t0(Ljava/util/Map;)Lb2/l;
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

    new-instance v2, La6/k;

    invoke-direct {v2, p1, v0}, La6/k;-><init>(Ljava/util/Map;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic u(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->T(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic v(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->f0(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic w(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->P(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic x(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->h0(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic y(La6/v;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La6/v;->a0(Ljava/util/Map;Lb2/m;)V

    return-void
.end method

.method public static synthetic z(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, La6/v;->R(Ljava/util/Map;Lb2/m;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, La6/v;->F()V

    return-void
.end method

.method public b(Lh5/j;Lh5/k$d;)V
    .locals 3

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "Firestore#enableNetwork"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "Firestore#setIndexConfiguration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "AggregateQuery#count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "Firestore#waitForPendingWrites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "Firestore#clearPersistence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "Transaction#get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "Query#get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "Query#snapshots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "DocumentReference#set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "DocumentReference#get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "DocumentReference#update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "Firestore#terminate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "DocumentReference#delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "LoadBundle#snapshots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_e
    const-string v1, "Transaction#create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_f
    const-string v1, "Transaction#storeResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_10
    const-string v1, "WriteBatch#commit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_11
    const-string v1, "DocumentReference#snapshots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_12
    const-string v1, "Firestore#disableNetwork"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_13
    const-string v1, "SnapshotsInSync#setup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_14
    const-string v1, "Firestore#namedQueryGet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-interface {p2}, Lh5/k$d;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->L(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->p0(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->A(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->t0(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->D(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->r0(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->j0(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_7
    new-instance p1, Lb6/h;

    invoke-direct {p1}, Lb6/h;-><init>()V

    const-string v0, "plugins.flutter.io/firebase_firestore/query"

    invoke-direct {p0, v0, p1}, La6/v;->k0(Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->J(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->I(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->K(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->q0(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->H(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_d
    new-instance p1, Lb6/e;

    invoke-direct {p1}, Lb6/e;-><init>()V

    const-string v0, "plugins.flutter.io/firebase_firestore/loadBundle"

    invoke-direct {p0, v0, p1}, La6/v;->k0(Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb6/o;

    new-instance v1, La6/m;

    invoke-direct {v1, p0, p1}, La6/m;-><init>(La6/v;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lb6/o;-><init>(Lb6/o$a;)V

    const-string v1, "plugins.flutter.io/firebase_firestore/transaction"

    invoke-direct {p0, v1, p1, v0}, La6/v;->l0(Ljava/lang/String;Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;

    iget-object v1, p0, La6/v;->i:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->s0(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->C(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :pswitch_11
    new-instance p1, Lb6/b;

    invoke-direct {p1}, Lb6/b;-><init>()V

    const-string v0, "plugins.flutter.io/firebase_firestore/document"

    invoke-direct {p0, v0, p1}, La6/v;->k0(Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->G(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :pswitch_13
    new-instance p1, Lb6/j;

    invoke-direct {p1}, Lb6/j;-><init>()V

    const-string v0, "plugins.flutter.io/firebase_firestore/snapshotsInSync"

    invoke-direct {p0, v0, p1}, La6/v;->k0(Ljava/lang/String;Lh5/d$d;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, La6/v;->i0(Ljava/util/Map;)Lb2/l;

    move-result-object p1

    :goto_1
    new-instance v0, La6/c;

    invoke-direct {v0, p2}, La6/c;-><init>(Lh5/k$d;)V

    invoke-virtual {p1, v0}, Lb2/l;->b(Lb2/f;)Lb2/l;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d79de71 -> :sswitch_14
        -0x544ff5b7 -> :sswitch_13
        -0x503952a2 -> :sswitch_12
        -0x4bb1ed44 -> :sswitch_11
        -0x49bb3401 -> :sswitch_10
        -0x47d655e7 -> :sswitch_f
        -0x2ee8b19f -> :sswitch_e
        -0x2e7dfe6c -> :sswitch_d
        -0x273fb6c2 -> :sswitch_c
        -0xdc6d7d7 -> :sswitch_b
        -0x9a603a4 -> :sswitch_a
        0x1f9aca3 -> :sswitch_9
        0x1f9d9af -> :sswitch_8
        0x419d114 -> :sswitch_7
        0xba90cfb -> :sswitch_6
        0xfc46411 -> :sswitch_5
        0x183fb74a -> :sswitch_4
        0x1ec0336f -> :sswitch_3
        0x2eb47275 -> :sswitch_2
        0x3695c30e -> :sswitch_1
        0x5d1f68f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(La5/c;)V
    .locals 0

    invoke-direct {p0, p1}, La6/v;->B(La5/c;)V

    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 1

    iget-object p1, p0, La6/v;->d:Lh5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5/k;->e(Lh5/k$c;)V

    iput-object v0, p0, La6/v;->d:Lh5/k;

    invoke-direct {p0}, La6/v;->m0()V

    iput-object v0, p0, La6/v;->c:Lh5/c;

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

    new-instance v2, La6/n;

    invoke-direct {v2, p0, v0}, La6/n;-><init>(La6/v;Lb2/m;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public e(La5/c;)V
    .locals 0

    invoke-direct {p0, p1}, La6/v;->B(La5/c;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-direct {p0}, La6/v;->F()V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 0

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object p1

    invoke-direct {p0, p1}, La6/v;->O(Lh5/c;)V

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

    new-instance v1, La6/s;

    invoke-direct {v1, p1}, La6/s;-><init>(Lb2/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method
