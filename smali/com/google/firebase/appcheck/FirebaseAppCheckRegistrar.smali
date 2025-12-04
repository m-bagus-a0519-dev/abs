.class public Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lp2/e;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;->b(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lp2/e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lp2/e;
    .locals 8

    new-instance v7, Ls2/j;

    const-class v0, Ln2/f;

    invoke-interface {p4, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln2/f;

    const-class v0, Lu3/i;

    invoke-interface {p4, v0}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object v2

    invoke-interface {p4, p0}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p1}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p2}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p3}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ls2/j;-><init>(Ln2/f;Lv3/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v7
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb3/c<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lo2/d;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v0

    const-class v1, Lo2/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v1

    const-class v2, Lo2/a;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v2

    const-class v3, Lo2/b;

    const-class v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v4}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lb3/c;

    const-class v5, Lp2/e;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Lu2/b;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v5, v7}, Lb3/c;->f(Ljava/lang/Class;[Ljava/lang/Class;)Lb3/c$b;

    move-result-object v5

    const-string v7, "fire-app-check"

    invoke-virtual {v5, v7}, Lb3/c$b;->g(Ljava/lang/String;)Lb3/c$b;

    move-result-object v5

    const-class v8, Ln2/f;

    invoke-static {v8}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    invoke-static {v0}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    invoke-static {v1}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    invoke-static {v2}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    invoke-static {v3}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    const-class v8, Lu3/i;

    invoke-static {v8}, Lb3/r;->i(Ljava/lang/Class;)Lb3/r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    new-instance v8, Lp2/f;

    invoke-direct {v8, v0, v1, v2, v3}, Lp2/f;-><init>(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/f0;)V

    invoke-virtual {v5, v8}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->c()Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {}, Lu3/h;->a()Lb3/c;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v0, "17.0.0"

    invoke-static {v7, v0}, Lx3/h;->b(Ljava/lang/String;Ljava/lang/String;)Lb3/c;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
