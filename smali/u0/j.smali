.class public Lu0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lp0/e;

.field private final c:Lv0/c;

.field private final d:Lu0/p;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lw0/b;

.field private final g:Lx0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp0/e;Lv0/c;Lu0/p;Ljava/util/concurrent/Executor;Lw0/b;Lx0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lu0/j;->b:Lp0/e;

    iput-object p3, p0, Lu0/j;->c:Lv0/c;

    iput-object p4, p0, Lu0/j;->d:Lu0/p;

    iput-object p5, p0, Lu0/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lu0/j;->f:Lw0/b;

    iput-object p7, p0, Lu0/j;->g:Lx0/a;

    return-void
.end method

.method static synthetic b(Lu0/j;Lo0/m;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lu0/j;->c:Lv0/c;

    invoke-interface {p0, p1}, Lv0/c;->m(Lo0/m;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lu0/j;Lp0/g;Ljava/lang/Iterable;Lo0/m;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lp0/g;->c()Lp0/g$a;

    move-result-object v0

    sget-object v1, Lp0/g$a;->e:Lp0/g$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lu0/j;->c:Lv0/c;

    invoke-interface {p1, p2}, Lv0/c;->r0(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lu0/j;->d:Lu0/p;

    add-int/2addr p4, v2

    invoke-interface {p0, p3, p4}, Lu0/p;->b(Lo0/m;I)V

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lu0/j;->c:Lv0/c;

    invoke-interface {p4, p2}, Lv0/c;->n(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lp0/g;->c()Lp0/g$a;

    move-result-object p2

    sget-object p4, Lp0/g$a;->d:Lp0/g$a;

    if-ne p2, p4, :cond_1

    iget-object p2, p0, Lu0/j;->c:Lv0/c;

    iget-object p4, p0, Lu0/j;->g:Lx0/a;

    invoke-interface {p4}, Lx0/a;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lp0/g;->b()J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-interface {p2, p3, v0, v1}, Lv0/c;->q0(Lo0/m;J)V

    :cond_1
    iget-object p1, p0, Lu0/j;->c:Lv0/c;

    invoke-interface {p1, p3}, Lv0/c;->o(Lo0/m;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lu0/j;->d:Lu0/p;

    invoke-interface {p0, p3, v2, v2}, Lu0/p;->a(Lo0/m;IZ)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic d(Lu0/j;Lo0/m;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu0/j;->d:Lu0/p;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lu0/p;->b(Lo0/m;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic e(Lu0/j;Lo0/m;ILjava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lu0/j;->f:Lw0/b;

    iget-object v1, p0, Lu0/j;->c:Lv0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lu0/h;->b(Lv0/c;)Lw0/b$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lw0/b;->a(Lw0/b$a;)Ljava/lang/Object;

    invoke-virtual {p0}, Lu0/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu0/j;->f:Lw0/b;

    invoke-static {p0, p1, p2}, Lu0/i;->b(Lu0/j;Lo0/m;I)Lw0/b$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lw0/b;->a(Lw0/b$a;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu0/j;->f(Lo0/m;I)V
    :try_end_0
    .catch Lw0/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Lu0/j;->d:Lu0/p;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lu0/p;->b(Lo0/m;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    throw p0
.end method


# virtual methods
.method a()Z
    .locals 2

    iget-object v0, p0, Lu0/j;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f(Lo0/m;I)V
    .locals 5

    iget-object v0, p0, Lu0/j;->b:Lp0/e;

    invoke-virtual {p1}, Lo0/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lp0/e;->a(Ljava/lang/String;)Lp0/m;

    move-result-object v0

    iget-object v1, p0, Lu0/j;->f:Lw0/b;

    invoke-static {p0, p1}, Lu0/f;->b(Lu0/j;Lo0/m;)Lw0/b$a;

    move-result-object v2

    invoke-interface {v1, v2}, Lw0/b;->a(Lw0/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v2, p1}, Lr0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lp0/g;->a()Lp0/g;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/i;

    invoke-virtual {v4}, Lv0/i;->b()Lo0/h;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lp0/f;->a()Lp0/f$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lp0/f$a;->b(Ljava/lang/Iterable;)Lp0/f$a;

    move-result-object v2

    invoke-virtual {p1}, Lo0/m;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lp0/f$a;->c([B)Lp0/f$a;

    move-result-object v2

    invoke-virtual {v2}, Lp0/f$a;->a()Lp0/f;

    move-result-object v2

    invoke-interface {v0, v2}, Lp0/m;->b(Lp0/f;)Lp0/g;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lu0/j;->f:Lw0/b;

    invoke-static {p0, v0, v1, p1, p2}, Lu0/g;->b(Lu0/j;Lp0/g;Ljava/lang/Iterable;Lo0/m;I)Lw0/b$a;

    move-result-object p1

    invoke-interface {v2, p1}, Lw0/b;->a(Lw0/b$a;)Ljava/lang/Object;

    return-void
.end method

.method public g(Lo0/m;ILjava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lu0/j;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2, p3}, Lu0/e;->a(Lu0/j;Lo0/m;ILjava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
