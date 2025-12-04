.class public Ly2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lb2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/l<",
            "Lx1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ls2/o;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Ls2/p;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln2/f;)V
    .locals 3

    new-instance v0, Ls2/o;

    invoke-direct {v0, p1}, Ls2/o;-><init>(Ln2/f;)V

    invoke-static {}, Lb1/d;->n()Lb1/d;

    move-result-object v1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Ly2/d;-><init>(Ln2/f;Ls2/o;Lb1/d;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method constructor <init>(Ln2/f;Ls2/o;Lb1/d;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ln2/f;->m()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ly2/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ln2/f;->r()Ln2/m;

    move-result-object p1

    invoke-virtual {p1}, Ln2/m;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly2/d;->f:Ljava/lang/String;

    iput-object p4, p0, Ly2/d;->d:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p3, p4}, Ly2/d;->g(Lb1/d;Ljava/util/concurrent/ExecutorService;)Lb2/l;

    move-result-object p1

    iput-object p1, p0, Ly2/d;->b:Lb2/l;

    iput-object p2, p0, Ly2/d;->c:Ls2/o;

    new-instance p1, Ls2/p;

    invoke-direct {p1}, Ls2/p;-><init>()V

    iput-object p1, p0, Ly2/d;->e:Ls2/p;

    return-void
.end method

.method public static synthetic b(Ly2/d;Lb1/d;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly2/d;->i(Lb1/d;Lb2/m;)V

    return-void
.end method

.method public static synthetic c(Ly2/d;Ly2/a;)Ls2/a;
    .locals 0

    invoke-direct {p0, p1}, Ly2/d;->h(Ly2/a;)Ls2/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Ly2/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly2/d;->f:Ljava/lang/String;

    return-object p0
.end method

.method private f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown error."

    return-object p1

    :cond_0
    const-string p1, "Google Play services is currently being updated on this device."

    return-object p1

    :cond_1
    const-string p1, "The version of the Google Play services installed on this device is not authentic."

    return-object p1

    :cond_2
    const-string p1, "The installed version of Google Play services has been disabled on this device."

    return-object p1

    :cond_3
    const-string p1, "The installed version of Google Play services is out of date."

    return-object p1

    :cond_4
    const-string p1, "Google Play services is missing on this device."

    return-object p1
.end method

.method private g(Lb1/d;Ljava/util/concurrent/ExecutorService;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb1/d;",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lb2/l<",
            "Lx1/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    new-instance v1, Ly2/b;

    invoke-direct {v1, p0, p1, v0}, Ly2/b;-><init>(Ly2/d;Lb1/d;Lb2/m;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private synthetic h(Ly2/a;)Ls2/a;
    .locals 3

    iget-object v0, p0, Ly2/d;->c:Ls2/o;

    invoke-virtual {p1}, Ly2/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v1, p0, Ly2/d;->e:Ls2/p;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Ls2/o;->b([BILs2/p;)Ls2/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic i(Lb1/d;Lb2/m;)V
    .locals 3

    iget-object v0, p0, Ly2/d;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lb1/d;->g(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly2/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lx1/c;->a(Landroid/content/Context;)Lx1/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SafetyNet unavailable; unable to connect to Google Play Services: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ly2/d;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly2/d;->b:Lb2/l;

    new-instance v1, Ly2/d$b;

    invoke-direct {v1, p0}, Ly2/d$b;-><init>(Ly2/d;)V

    invoke-virtual {v0, v1}, Lb2/l;->j(Lb2/c;)Lb2/l;

    move-result-object v0

    new-instance v1, Ly2/d$a;

    invoke-direct {v1, p0}, Ly2/d$a;-><init>(Ly2/d;)V

    invoke-virtual {v0, v1}, Lb2/l;->j(Lb2/c;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method e(Lx1/d$a;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/d$a;",
            ")",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lx1/d$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf1/s;->e(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ly2/a;

    invoke-direct {v0, p1}, Ly2/a;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ly2/d;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ly2/c;

    invoke-direct {v1, p0, v0}, Ly2/c;-><init>(Ly2/d;Ly2/a;)V

    invoke-static {p1, v1}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p1

    new-instance v0, Ly2/d$c;

    invoke-direct {v0, p0}, Ly2/d$c;-><init>(Ly2/d;)V

    invoke-virtual {p1, v0}, Lb2/l;->j(Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
