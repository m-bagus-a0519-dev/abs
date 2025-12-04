.class public Lcom/google/firebase/appcheck/debug/FirebaseAppCheckDebugRegistrar;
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

.method public static synthetic a(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lr2/e;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/appcheck/debug/FirebaseAppCheckDebugRegistrar;->b(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lr2/e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lr2/e;
    .locals 7

    new-instance v6, Lr2/e;

    const-class v0, Ln2/f;

    invoke-interface {p3, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln2/f;

    const-class v0, Lq2/c;

    invoke-interface {p3, v0}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object v2

    invoke-interface {p3, p0}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-interface {p3, p1}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {p3, p2}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lr2/e;-><init>(Ln2/f;Lv3/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb3/c<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lo2/c;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v0

    const-class v1, Lo2/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v1

    const-class v2, Lo2/b;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lb3/c;

    const-class v4, Lr2/e;

    invoke-static {v4}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v4

    const-string v5, "fire-app-check-debug"

    invoke-virtual {v4, v5}, Lb3/c$b;->g(Ljava/lang/String;)Lb3/c$b;

    move-result-object v4

    const-class v6, Ln2/f;

    invoke-static {v6}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v4

    const-class v6, Lq2/c;

    invoke-static {v6}, Lb3/r;->i(Ljava/lang/Class;)Lb3/r;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v4

    invoke-static {v0}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v4

    invoke-static {v1}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v4

    invoke-static {v2}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v4

    new-instance v6, Lq2/b;

    invoke-direct {v6, v0, v1, v2}, Lq2/b;-><init>(Lb3/f0;Lb3/f0;Lb3/f0;)V

    invoke-virtual {v4, v6}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    const-string v0, "17.0.0"

    invoke-static {v5, v0}, Lx3/h;->b(Ljava/lang/String;Ljava/lang/String;)Lb3/c;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
