.class public Lr2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a;


# static fields
.field private static final f:Ljava/lang/String; = "r2.e"


# instance fields
.field private final a:Ls2/o;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ls2/p;

.field private final e:Lb2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ln2/f;Lv3/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/c;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            "Lv3/b<",
            "Lq2/c;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/o;

    invoke-direct {v0, p1}, Ls2/o;-><init>(Ln2/f;)V

    iput-object v0, p0, Lr2/e;->a:Ls2/o;

    iput-object p3, p0, Lr2/e;->b:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lr2/e;->c:Ljava/util/concurrent/Executor;

    new-instance p3, Ls2/p;

    invoke-direct {p3}, Ls2/p;-><init>()V

    iput-object p3, p0, Lr2/e;->d:Ls2/p;

    invoke-interface {p2}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq2/c;

    invoke-interface {p2}, Lq2/c;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p1, p4}, Lr2/e;->f(Ln2/f;Ljava/util/concurrent/Executor;)Lb2/l;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lr2/e;->e:Lb2/l;

    return-void
.end method

.method public static synthetic b(Lr2/e;Ljava/lang/String;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1}, Lr2/e;->i(Ljava/lang/String;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ln2/f;Lb2/m;)V
    .locals 0

    invoke-static {p0, p1}, Lr2/e;->g(Ln2/f;Lb2/m;)V

    return-void
.end method

.method public static synthetic d(Ls2/a;)Lb2/l;
    .locals 0

    invoke-static {p0}, Lr2/e;->j(Ls2/a;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lr2/e;Lr2/f;)Ls2/a;
    .locals 0

    invoke-direct {p0, p1}, Lr2/e;->h(Lr2/f;)Ls2/a;

    move-result-object p0

    return-object p0
.end method

.method static f(Ln2/f;Ljava/util/concurrent/Executor;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lb2/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    new-instance v1, Lr2/c;

    invoke-direct {v1, p0, v0}, Lr2/c;-><init>(Ln2/f;Lb2/m;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Ln2/f;Lb2/m;)V
    .locals 3

    new-instance v0, Lr2/g;

    invoke-virtual {p0}, Ln2/f;->m()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ln2/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lr2/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr2/g;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr2/g;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lr2/e;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Enter this debug secret into the allow list in the Firebase Console for your project: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p0}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic h(Lr2/f;)Ls2/a;
    .locals 3

    iget-object v0, p0, Lr2/e;->a:Ls2/o;

    invoke-virtual {p1}, Lr2/f;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v1, p0, Lr2/e;->d:Ls2/p;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Ls2/o;->b([BILs2/p;)Ls2/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic i(Ljava/lang/String;)Lb2/l;
    .locals 2

    new-instance v0, Lr2/f;

    invoke-direct {v0, p1}, Lr2/f;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lr2/e;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lr2/d;

    invoke-direct {v1, p0, v0}, Lr2/d;-><init>(Lr2/e;Lr2/f;)V

    invoke-static {p1, v1}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic j(Ls2/a;)Lb2/l;
    .locals 0

    invoke-static {p0}, Ls2/b;->c(Ls2/a;)Ls2/b;

    move-result-object p0

    invoke-static {p0}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr2/e;->e:Lb2/l;

    iget-object v1, p0, Lr2/e;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lr2/a;

    invoke-direct {v2, p0}, Lr2/a;-><init>(Lr2/e;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object v0

    iget-object v1, p0, Lr2/e;->b:Ljava/util/concurrent/Executor;

    sget-object v2, Lr2/b;->a:Lr2/b;

    invoke-virtual {v0, v1, v2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object v0

    return-object v0
.end method
