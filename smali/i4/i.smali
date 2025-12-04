.class public Li4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Li4/i;


# instance fields
.field private a:Lb3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4/i;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Li4/i;
    .locals 3

    sget-object v0, Li4/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li4/i;->c:Li4/i;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MlKitContext has not been initialized"

    invoke-static {v1, v2}, Lf1/s;->l(ZLjava/lang/Object;)V

    sget-object v1, Li4/i;->c:Li4/i;

    invoke-static {v1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/i;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Landroid/content/Context;)Li4/i;
    .locals 7

    sget-object v0, Li4/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li4/i;->c:Li4/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v4, "MlKitContext is already initialized"

    invoke-static {v1, v4}, Lf1/s;->l(ZLjava/lang/Object;)V

    new-instance v1, Li4/i;

    invoke-direct {v1}, Li4/i;-><init>()V

    sput-object v1, Li4/i;->c:Li4/i;

    invoke-static {p0}, Li4/i;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-class v4, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    invoke-static {p0, v4}, Lb3/g;->c(Landroid/content/Context;Ljava/lang/Class;)Lb3/g;

    move-result-object v4

    invoke-virtual {v4}, Lb3/g;->b()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lb2/n;->a:Ljava/util/concurrent/Executor;

    invoke-static {v5}, Lb3/o;->m(Ljava/util/concurrent/Executor;)Lb3/o$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lb3/o$b;->d(Ljava/util/Collection;)Lb3/o$b;

    move-result-object v4

    const-class v5, Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Class;

    invoke-static {p0, v5, v6}, Lb3/c;->s(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lb3/c;

    move-result-object p0

    invoke-virtual {v4, p0}, Lb3/o$b;->b(Lb3/c;)Lb3/o$b;

    move-result-object p0

    const-class v4, Li4/i;

    new-array v3, v3, [Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lb3/c;->s(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lb3/c;

    move-result-object v3

    invoke-virtual {p0, v3}, Lb3/o$b;->b(Lb3/c;)Lb3/o$b;

    move-result-object p0

    invoke-virtual {p0}, Lb3/o$b;->e()Lb3/o;

    move-result-object p0

    iput-object p0, v1, Li4/i;->a:Lb3/o;

    invoke-virtual {p0, v2}, Lb3/o;->p(Z)V

    sget-object p0, Li4/i;->c:Li4/i;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static e(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Li4/i;->c:Li4/i;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MlKitContext has been deleted"

    invoke-static {v0, v1}, Lf1/s;->l(ZLjava/lang/Object;)V

    iget-object v0, p0, Li4/i;->a:Lb3/o;

    invoke-static {v0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li4/i;->a:Lb3/o;

    invoke-virtual {v0, p1}, Lb3/o;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Landroid/content/Context;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Li4/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
