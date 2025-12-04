.class public Lio/flutter/embedding/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/engine/a$b;
    }
.end annotation


# instance fields
.field private final a:Lio/flutter/embedding/engine/FlutterJNI;

.field private final b:Lf5/a;

.field private final c:Lv4/a;

.field private final d:Lio/flutter/embedding/engine/c;

.field private final e:Li5/a;

.field private final f:Lg5/a;

.field private final g:Lg5/b;

.field private final h:Lg5/e;

.field private final i:Lg5/f;

.field private final j:Lg5/g;

.field private final k:Lg5/h;

.field private final l:Lg5/l;

.field private final m:Lg5/i;

.field private final n:Lg5/m;

.field private final o:Lg5/n;

.field private final p:Lg5/o;

.field private final q:Lg5/p;

.field private final r:Lio/flutter/plugin/platform/p;

.field private final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/flutter/embedding/engine/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Lio/flutter/embedding/engine/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/p;[Ljava/lang/String;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    new-instance v0, Lio/flutter/embedding/engine/a$a;

    invoke-direct {v0, p0}, Lio/flutter/embedding/engine/a$a;-><init>(Lio/flutter/embedding/engine/a;)V

    iput-object v0, p0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/embedding/engine/a$b;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :goto_0
    invoke-static {}, Lu4/a;->e()Lu4/a;

    move-result-object v1

    if-nez p3, :cond_0

    invoke-virtual {v1}, Lu4/a;->d()Lio/flutter/embedding/engine/FlutterJNI$c;

    move-result-object p3

    invoke-virtual {p3}, Lio/flutter/embedding/engine/FlutterJNI$c;->a()Lio/flutter/embedding/engine/FlutterJNI;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    new-instance v2, Lv4/a;

    invoke-direct {v2, p3, v0}, Lv4/a;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;)V

    iput-object v2, p0, Lio/flutter/embedding/engine/a;->c:Lv4/a;

    invoke-virtual {v2}, Lv4/a;->n()V

    invoke-static {}, Lu4/a;->e()Lu4/a;

    move-result-object v0

    invoke-virtual {v0}, Lu4/a;->a()Lw4/a;

    move-result-object v0

    new-instance v3, Lg5/a;

    invoke-direct {v3, v2, p3}, Lg5/a;-><init>(Lv4/a;Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v3, p0, Lio/flutter/embedding/engine/a;->f:Lg5/a;

    new-instance v3, Lg5/b;

    invoke-direct {v3, v2}, Lg5/b;-><init>(Lv4/a;)V

    iput-object v3, p0, Lio/flutter/embedding/engine/a;->g:Lg5/b;

    new-instance v4, Lg5/e;

    invoke-direct {v4, v2}, Lg5/e;-><init>(Lv4/a;)V

    iput-object v4, p0, Lio/flutter/embedding/engine/a;->h:Lg5/e;

    new-instance v4, Lg5/f;

    invoke-direct {v4, v2}, Lg5/f;-><init>(Lv4/a;)V

    iput-object v4, p0, Lio/flutter/embedding/engine/a;->i:Lg5/f;

    new-instance v5, Lg5/g;

    invoke-direct {v5, v2}, Lg5/g;-><init>(Lv4/a;)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->j:Lg5/g;

    new-instance v5, Lg5/h;

    invoke-direct {v5, v2}, Lg5/h;-><init>(Lv4/a;)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->k:Lg5/h;

    new-instance v5, Lg5/i;

    invoke-direct {v5, v2}, Lg5/i;-><init>(Lv4/a;)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->m:Lg5/i;

    new-instance v5, Lg5/l;

    invoke-direct {v5, v2, p7}, Lg5/l;-><init>(Lv4/a;Z)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->l:Lg5/l;

    new-instance p7, Lg5/m;

    invoke-direct {p7, v2}, Lg5/m;-><init>(Lv4/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->n:Lg5/m;

    new-instance p7, Lg5/n;

    invoke-direct {p7, v2}, Lg5/n;-><init>(Lv4/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->o:Lg5/n;

    new-instance p7, Lg5/o;

    invoke-direct {p7, v2}, Lg5/o;-><init>(Lv4/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->p:Lg5/o;

    new-instance p7, Lg5/p;

    invoke-direct {p7, v2}, Lg5/p;-><init>(Lv4/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->q:Lg5/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lw4/a;->e(Lg5/b;)V

    :cond_1
    new-instance p7, Li5/a;

    invoke-direct {p7, p1, v4}, Li5/a;-><init>(Landroid/content/Context;Lg5/f;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->e:Li5/a;

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lu4/a;->c()Lx4/d;

    move-result-object p2

    :cond_2
    invoke-virtual {p3}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lx4/d;->i(Landroid/content/Context;)V

    invoke-virtual {p2, p1, p5}, Lx4/d;->e(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_3
    iget-object p5, p0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/embedding/engine/a$b;

    invoke-virtual {p3, p5}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lio/flutter/embedding/engine/a$b;)V

    invoke-virtual {p3, p4}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/p;)V

    invoke-virtual {p3, p7}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(Li5/a;)V

    invoke-virtual {v1}, Lu4/a;->a()Lw4/a;

    move-result-object p5

    invoke-virtual {p3, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lw4/a;)V

    invoke-virtual {p3}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-direct {p0}, Lio/flutter/embedding/engine/a;->d()V

    :cond_4
    new-instance p5, Lf5/a;

    invoke-direct {p5, p3}, Lf5/a;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p5, p0, Lio/flutter/embedding/engine/a;->b:Lf5/a;

    iput-object p4, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/p;

    invoke-virtual {p4}, Lio/flutter/plugin/platform/p;->V()V

    new-instance p3, Lio/flutter/embedding/engine/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p0, p2}, Lio/flutter/embedding/engine/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Lx4/d;)V

    iput-object p3, p0, Lio/flutter/embedding/engine/a;->d:Lio/flutter/embedding/engine/c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p7, p1}, Li5/a;->d(Landroid/content/res/Configuration;)V

    if-eqz p6, :cond_5

    invoke-virtual {p2}, Lx4/d;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Le5/a;->a(Lio/flutter/embedding/engine/a;)V

    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;ZZ)V
    .locals 8

    new-instance v4, Lio/flutter/plugin/platform/p;

    invoke-direct {v4}, Lio/flutter/plugin/platform/p;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Lx4/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/p;[Ljava/lang/String;ZZ)V

    return-void
.end method

.method static synthetic a(Lio/flutter/embedding/engine/a;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic b(Lio/flutter/embedding/engine/a;)Lio/flutter/plugin/platform/p;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/p;

    return-object p0
.end method

.method static synthetic c(Lio/flutter/embedding/engine/a;)Lg5/l;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/engine/a;->l:Lg5/l;

    return-object p0
.end method

.method private d()V
    .locals 2

    const-string v0, "FlutterEngine"

    const-string v1, "Attaching to JNI."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    invoke-direct {p0}, Lio/flutter/embedding/engine/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "FlutterEngine failed to attach to its native Object reference."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private v()Z
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public e()V
    .locals 2

    const-string v0, "FlutterEngine"

    const-string v1, "Destroying."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/engine/a$b;

    invoke-interface {v1}, Lio/flutter/embedding/engine/a$b;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/engine/a;->d:Lio/flutter/embedding/engine/c;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/c;->k()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/p;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/p;->X()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->c:Lv4/a;

    invoke-virtual {v0}, Lv4/a;->o()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v1, p0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/embedding/engine/a$b;

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lio/flutter/embedding/engine/a$b;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lw4/a;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    invoke-static {}, Lu4/a;->e()Lu4/a;

    move-result-object v0

    invoke-virtual {v0}, Lu4/a;->a()Lw4/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lu4/a;->e()Lu4/a;

    move-result-object v0

    invoke-virtual {v0}, Lu4/a;->a()Lw4/a;

    move-result-object v0

    invoke-interface {v0}, Lw4/a;->d()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->g:Lg5/b;

    invoke-virtual {v0, v1}, Lg5/b;->c(Lw4/a;)V

    :cond_1
    return-void
.end method

.method public f()Lg5/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->f:Lg5/a;

    return-object v0
.end method

.method public g()La5/b;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->d:Lio/flutter/embedding/engine/c;

    return-object v0
.end method

.method public h()Lv4/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->c:Lv4/a;

    return-object v0
.end method

.method public i()Lg5/e;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->h:Lg5/e;

    return-object v0
.end method

.method public j()Li5/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->e:Li5/a;

    return-object v0
.end method

.method public k()Lg5/g;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->j:Lg5/g;

    return-object v0
.end method

.method public l()Lg5/h;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->k:Lg5/h;

    return-object v0
.end method

.method public m()Lg5/i;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->m:Lg5/i;

    return-object v0
.end method

.method public n()Lio/flutter/plugin/platform/p;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/p;

    return-object v0
.end method

.method public o()Lz4/b;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->d:Lio/flutter/embedding/engine/c;

    return-object v0
.end method

.method public p()Lf5/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->b:Lf5/a;

    return-object v0
.end method

.method public q()Lg5/l;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->l:Lg5/l;

    return-object v0
.end method

.method public r()Lg5/m;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->n:Lg5/m;

    return-object v0
.end method

.method public s()Lg5/n;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->o:Lg5/n;

    return-object v0
.end method

.method public t()Lg5/o;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->p:Lg5/o;

    return-object v0
.end method

.method public u()Lg5/p;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->q:Lg5/p;

    return-object v0
.end method
