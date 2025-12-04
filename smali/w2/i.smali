.class public Lw2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ld2/a;

.field private final c:Ls2/o;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ls2/p;


# direct methods
.method constructor <init>(Ljava/lang/String;Ld2/a;Ls2/o;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ls2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lw2/i;->b:Ld2/a;

    iput-object p3, p0, Lw2/i;->c:Ls2/o;

    iput-object p4, p0, Lw2/i;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lw2/i;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lw2/i;->f:Ls2/p;

    return-void
.end method

.method public constructor <init>(Ln2/f;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 8
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/c;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/b;
        .end annotation
    .end param

    invoke-virtual {p1}, Ln2/f;->r()Ln2/m;

    move-result-object v0

    invoke-virtual {v0}, Ln2/m;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ln2/f;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld2/b;->a(Landroid/content/Context;)Ld2/a;

    move-result-object v3

    new-instance v4, Ls2/o;

    invoke-direct {v4, p1}, Ls2/o;-><init>(Ln2/f;)V

    new-instance v7, Ls2/p;

    invoke-direct {v7}, Ls2/p;-><init>()V

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lw2/i;-><init>(Ljava/lang/String;Ld2/a;Ls2/o;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ls2/p;)V

    return-void
.end method

.method public static synthetic b(Lw2/i;Ld2/e;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1}, Lw2/i;->k(Ld2/e;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lw2/i;Lw2/b;)Lw2/c;
    .locals 0

    invoke-direct {p0, p1}, Lw2/i;->h(Lw2/b;)Lw2/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lw2/i;Lw2/a;)Ls2/a;
    .locals 0

    invoke-direct {p0, p1}, Lw2/i;->j(Lw2/a;)Ls2/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lw2/i;Lw2/c;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1}, Lw2/i;->i(Lw2/c;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ls2/a;)Lb2/l;
    .locals 0

    invoke-static {p0}, Lw2/i;->l(Ls2/a;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method private g()Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Ld2/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Lw2/b;

    invoke-direct {v0}, Lw2/b;-><init>()V

    iget-object v1, p0, Lw2/i;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lw2/h;

    invoke-direct {v2, p0, v0}, Lw2/h;-><init>(Lw2/i;Lw2/b;)V

    invoke-static {v1, v2}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object v0

    iget-object v1, p0, Lw2/i;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lw2/e;

    invoke-direct {v2, p0}, Lw2/e;-><init>(Lw2/i;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method private synthetic h(Lw2/b;)Lw2/c;
    .locals 2

    iget-object v0, p0, Lw2/i;->c:Ls2/o;

    invoke-virtual {p1}, Lw2/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v1, p0, Lw2/i;->f:Ls2/p;

    invoke-virtual {v0, p1, v1}, Ls2/o;->c([BLs2/p;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw2/c;->a(Ljava/lang/String;)Lw2/c;

    move-result-object p1

    return-object p1
.end method

.method private synthetic i(Lw2/c;)Lb2/l;
    .locals 4

    iget-object v0, p0, Lw2/i;->b:Ld2/a;

    invoke-static {}, Ld2/d;->a()Ld2/d$a;

    move-result-object v1

    iget-object v2, p0, Lw2/i;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld2/d$a;->b(J)Ld2/d$a;

    move-result-object v1

    invoke-virtual {p1}, Lw2/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld2/d$a;->c(Ljava/lang/String;)Ld2/d$a;

    move-result-object p1

    invoke-virtual {p1}, Ld2/d$a;->a()Ld2/d;

    move-result-object p1

    invoke-interface {v0, p1}, Ld2/a;->a(Ld2/d;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private synthetic j(Lw2/a;)Ls2/a;
    .locals 3

    iget-object v0, p0, Lw2/i;->c:Ls2/o;

    invoke-virtual {p1}, Lw2/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v1, p0, Lw2/i;->f:Ls2/p;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Ls2/o;->b([BILs2/p;)Ls2/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic k(Ld2/e;)Lb2/l;
    .locals 2

    new-instance v0, Lw2/a;

    invoke-virtual {p1}, Ld2/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lw2/a;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw2/i;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lw2/g;

    invoke-direct {v1, p0, v0}, Lw2/g;-><init>(Lw2/i;Lw2/a;)V

    invoke-static {p1, v1}, Lb2/o;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic l(Ls2/a;)Lb2/l;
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

    invoke-direct {p0}, Lw2/i;->g()Lb2/l;

    move-result-object v0

    iget-object v1, p0, Lw2/i;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lw2/d;

    invoke-direct {v2, p0}, Lw2/d;-><init>(Lw2/i;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object v0

    iget-object v1, p0, Lw2/i;->d:Ljava/util/concurrent/Executor;

    sget-object v2, Lw2/f;->a:Lw2/f;

    invoke-virtual {v0, v1, v2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object v0

    return-object v0
.end method
