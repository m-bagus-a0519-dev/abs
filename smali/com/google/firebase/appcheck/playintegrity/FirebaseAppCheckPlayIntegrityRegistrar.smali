.class public Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;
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

.method public static synthetic a(Lb3/f0;Lb3/f0;Lb3/e;)Lw2/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;->b(Lb3/f0;Lb3/f0;Lb3/e;)Lw2/i;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lb3/f0;Lb3/f0;Lb3/e;)Lw2/i;
    .locals 2

    new-instance v0, Lw2/i;

    const-class v1, Ln2/f;

    invoke-interface {p2, v1}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/f;

    invoke-interface {p2, p0}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p0, p1}, Lw2/i;-><init>(Ln2/f;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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

    const-class v1, Lo2/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Lb3/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb3/f0;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lb3/c;

    const-class v3, Lw2/i;

    invoke-static {v3}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v3

    const-string v4, "fire-app-check-play-integrity"

    invoke-virtual {v3, v4}, Lb3/c$b;->g(Ljava/lang/String;)Lb3/c$b;

    move-result-object v3

    const-class v5, Ln2/f;

    invoke-static {v5}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v5

    invoke-virtual {v3, v5}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v3

    invoke-static {v0}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v5

    invoke-virtual {v3, v5}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v3

    invoke-static {v1}, Lb3/r;->j(Lb3/f0;)Lb3/r;

    move-result-object v5

    invoke-virtual {v3, v5}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v3

    new-instance v5, Lv2/a;

    invoke-direct {v5, v0, v1}, Lv2/a;-><init>(Lb3/f0;Lb3/f0;)V

    invoke-virtual {v3, v5}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "17.0.0"

    invoke-static {v4, v0}, Lx3/h;->b(Ljava/lang/String;Ljava/lang/String;)Lb3/c;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
