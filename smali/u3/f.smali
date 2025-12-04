.class public Lu3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/i;
.implements Lu3/j;


# instance fields
.field private final a:Lv3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/b<",
            "Lu3/k;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Lv3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/b<",
            "Lx3/i;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu3/g;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lv3/b;Ljava/util/concurrent/Executor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lu3/g;",
            ">;",
            "Lv3/b<",
            "Lx3/i;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    new-instance v1, Lu3/e;

    invoke-direct {v1, p1, p2}, Lu3/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p3

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu3/f;-><init>(Lv3/b;Ljava/util/Set;Ljava/util/concurrent/Executor;Lv3/b;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Lv3/b;Ljava/util/Set;Ljava/util/concurrent/Executor;Lv3/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/b<",
            "Lu3/k;",
            ">;",
            "Ljava/util/Set<",
            "Lu3/g;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lv3/b<",
            "Lx3/i;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/f;->a:Lv3/b;

    iput-object p2, p0, Lu3/f;->d:Ljava/util/Set;

    iput-object p3, p0, Lu3/f;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lu3/f;->c:Lv3/b;

    iput-object p5, p0, Lu3/f;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic c(Lu3/f;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0}, Lu3/f;->k()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu3/f;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lu3/f;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Ljava/lang/String;)Lu3/k;
    .locals 0

    invoke-static {p0, p1}, Lu3/f;->j(Landroid/content/Context;Ljava/lang/String;)Lu3/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lb3/f0;Lb3/e;)Lu3/f;
    .locals 0

    invoke-static {p0, p1}, Lu3/f;->h(Lb3/f0;Lb3/e;)Lu3/f;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lb3/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb3/c<",
            "Lu3/f;",
            ">;"
        }
    .end annotation

    const-class v0, Lo2/a;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v0

    const-class v1, Lu3/f;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Lu3/i;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Lu3/j;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lb3/c;->f(Ljava/lang/Class;[Ljava/lang/Class;)Lb3/c$b;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v2, Ln2/f;

    invoke-static {v2}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v2, Lu3/g;

    invoke-static {v2}, Lb3/r;->m(Ljava/lang/Class;)Lb3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v2, Lx3/i;

    invoke-static {v2}, Lb3/r;->l(Ljava/lang/Class;)Lb3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    invoke-static {v0}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    new-instance v2, Lu3/b;

    invoke-direct {v2, v0}, Lu3/b;-><init>(Lb3/f0;)V

    invoke-virtual {v1, v2}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic h(Lb3/f0;Lb3/e;)Lu3/f;
    .locals 7

    new-instance v6, Lu3/f;

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Ln2/f;

    invoke-interface {p1, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2/f;

    invoke-virtual {v0}, Ln2/f;->s()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lu3/g;

    invoke-interface {p1, v0}, Lb3/e;->c(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    const-class v0, Lx3/i;

    invoke-interface {p1, v0}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object v4

    invoke-interface {p1, p0}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lu3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lv3/b;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method

.method private synthetic i()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu3/f;->a:Lv3/b;

    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/k;

    invoke-virtual {v0}, Lu3/k;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lu3/k;->b()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu3/l;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "agent"

    invoke-virtual {v3}, Lu3/l;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "dates"

    new-instance v6, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lu3/l;->b()Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "heartbeats"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version"

    const-string v2, "2"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Landroid/util/Base64OutputStream;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method private static synthetic j(Landroid/content/Context;Ljava/lang/String;)Lu3/k;
    .locals 1

    new-instance v0, Lu3/k;

    invoke-direct {v0, p0, p1}, Lu3/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic k()Ljava/lang/Void;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu3/f;->a:Lv3/b;

    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lu3/f;->c:Lv3/b;

    invoke-interface {v3}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx3/i;

    invoke-interface {v3}, Lx3/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lu3/k;->k(JLjava/lang/String;)V

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu3/f;->b:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/os/i;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu3/f;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lu3/d;

    invoke-direct {v1, p0}, Lu3/d;-><init>(Lu3/f;)V

    invoke-static {v0, v1}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/String;)Lu3/j$a;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lu3/f;->a:Lv3/b;

    invoke-interface {p1}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/k;

    invoke-virtual {p1, v0, v1}, Lu3/k;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu3/k;->g()V

    sget-object p1, Lu3/j$a;->g:Lu3/j$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, Lu3/j$a;->e:Lu3/j$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu3/f;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu3/f;->b:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/os/i;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lu3/f;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lu3/c;

    invoke-direct {v1, p0}, Lu3/c;-><init>(Lu3/f;)V

    invoke-static {v0, v1}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object v0

    return-object v0
.end method
