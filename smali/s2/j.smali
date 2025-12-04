.class public Ls2/j;
.super Lp2/e;
.source "SourceFile"


# instance fields
.field private final a:Ln2/f;

.field private final b:Lv3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/b<",
            "Lu3/i;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp2/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ls2/r;

.field private final f:Ls2/s;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lb2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lt2/a;

.field private l:Lp2/b;

.field private m:Lp2/a;

.field private n:Lp2/c;


# direct methods
.method public constructor <init>(Ln2/f;Lv3/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/d;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/c;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build Lo2/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lo2/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            "Lv3/b<",
            "Lu3/i;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lp2/e;-><init>()V

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls2/j;->a:Ln2/f;

    iput-object p2, p0, Ls2/j;->b:Lv3/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ls2/j;->c:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ls2/j;->d:Ljava/util/List;

    new-instance p2, Ls2/r;

    invoke-virtual {p1}, Ln2/f;->m()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ln2/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ls2/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Ls2/j;->e:Ls2/r;

    new-instance p2, Ls2/s;

    invoke-virtual {p1}, Ln2/f;->m()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p0, p4, p6}, Ls2/s;-><init>(Landroid/content/Context;Ls2/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p2, p0, Ls2/j;->f:Ls2/s;

    iput-object p3, p0, Ls2/j;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ls2/j;->h:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ls2/j;->i:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p5}, Ls2/j;->B(Ljava/util/concurrent/Executor;)Lb2/l;

    move-result-object p1

    iput-object p1, p0, Ls2/j;->j:Lb2/l;

    new-instance p1, Lt2/a$a;

    invoke-direct {p1}, Lt2/a$a;-><init>()V

    iput-object p1, p0, Ls2/j;->k:Lt2/a;

    return-void
.end method

.method private synthetic A(Lp2/c;)V
    .locals 1

    iget-object v0, p0, Ls2/j;->e:Ls2/r;

    invoke-virtual {v0, p1}, Ls2/r;->e(Lp2/c;)V

    return-void
.end method

.method private B(Ljava/util/concurrent/Executor;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    new-instance v1, Ls2/h;

    invoke-direct {v1, p0, v0}, Ls2/h;-><init>(Ls2/j;Lb2/m;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private D(Lp2/c;)V
    .locals 2

    iget-object v0, p0, Ls2/j;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Ls2/i;

    invoke-direct {v1, p0, p1}, Ls2/i;-><init>(Ls2/j;Lp2/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Ls2/j;->C(Lp2/c;)V

    iget-object v0, p0, Ls2/j;->f:Ls2/s;

    invoke-virtual {v0, p1}, Ls2/s;->d(Lp2/c;)V

    return-void
.end method

.method public static synthetic l(Ls2/j;Lp2/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ls2/j;->A(Lp2/c;)V

    return-void
.end method

.method public static synthetic m(Ls2/j;ZLb2/l;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Ls2/j;->w(ZLb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ls2/j;ZLb2/l;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Ls2/j;->y(ZLb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lb2/l;)Lb2/l;
    .locals 0

    invoke-static {p0}, Ls2/j;->x(Lb2/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ls2/j;Lp2/c;)Lb2/l;
    .locals 0

    invoke-direct {p0, p1}, Ls2/j;->v(Lp2/c;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ls2/j;Lb2/m;)V
    .locals 0

    invoke-direct {p0, p1}, Ls2/j;->z(Lb2/m;)V

    return-void
.end method

.method private t()Z
    .locals 5

    iget-object v0, p0, Ls2/j;->n:Lp2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp2/c;->a()J

    move-result-wide v0

    iget-object v2, p0, Ls2/j;->k:Lt2/a;

    invoke-interface {v2}, Lt2/a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic v(Lp2/c;)Lb2/l;
    .locals 3

    invoke-direct {p0, p1}, Ls2/j;->D(Lp2/c;)V

    iget-object v0, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/e$a;

    invoke-interface {v1, p1}, Lp2/e$a;->a(Lp2/c;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ls2/c;->c(Lp2/c;)Ls2/c;

    move-result-object v0

    iget-object v1, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/a;

    invoke-interface {v2, v0}, Lu2/a;->a(Lp2/d;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private synthetic w(ZLb2/l;)Lb2/l;
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Ls2/j;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls2/j;->n:Lp2/c;

    invoke-static {p1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Ls2/j;->m:Lp2/a;

    if-nez p1, :cond_1

    new-instance p1, Ln2/l;

    const-string p2, "No AppCheckProvider installed."

    invoke-direct {p1, p2}, Ln2/l;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Ls2/j;->r()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic x(Lb2/l;)Lb2/l;
    .locals 2

    invoke-virtual {p0}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2/c;

    invoke-static {p0}, Ls2/c;->c(Lp2/c;)Ls2/c;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ln2/l;

    invoke-virtual {p0}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ln2/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ls2/c;->d(Ln2/l;)Ls2/c;

    move-result-object p0

    goto :goto_0
.end method

.method private synthetic y(ZLb2/l;)Lb2/l;
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Ls2/j;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls2/j;->n:Lp2/c;

    invoke-static {p1}, Ls2/c;->c(Lp2/c;)Ls2/c;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Ls2/j;->m:Lp2/a;

    if-nez p1, :cond_1

    new-instance p1, Ln2/l;

    const-string p2, "No AppCheckProvider installed."

    invoke-direct {p1, p2}, Ln2/l;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls2/c;->d(Ln2/l;)Ls2/c;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->e(Ljava/lang/Object;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Ls2/j;->r()Lb2/l;

    move-result-object p1

    iget-object p2, p0, Ls2/j;->h:Ljava/util/concurrent/Executor;

    sget-object v0, Ls2/f;->a:Ls2/f;

    invoke-virtual {p1, p2, v0}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method private synthetic z(Lb2/m;)V
    .locals 1

    iget-object v0, p0, Ls2/j;->e:Ls2/r;

    invoke-virtual {v0}, Ls2/r;->d()Lp2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ls2/j;->C(Lp2/c;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method C(Lp2/c;)V
    .locals 0

    iput-object p1, p0, Ls2/j;->n:Lp2/c;

    return-void
.end method

.method public a(Lu2/a;)V
    .locals 3

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls2/j;->f:Ls2/s;

    iget-object v1, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ls2/s;->e(I)V

    invoke-direct {p0}, Ls2/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls2/j;->n:Lp2/c;

    invoke-static {v0}, Ls2/c;->c(Lp2/c;)Ls2/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lu2/a;->a(Lp2/d;)V

    :cond_0
    return-void
.end method

.method public b(Z)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lb2/l<",
            "Lp2/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ls2/j;->j:Lb2/l;

    iget-object v1, p0, Ls2/j;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Ls2/e;

    invoke-direct {v2, p0, p1}, Ls2/e;-><init>(Ls2/j;Z)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public c(Lu2/a;)V
    .locals 2

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls2/j;->f:Ls2/s;

    iget-object v0, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ls2/s;->e(I)V

    return-void
.end method

.method public d(Lp2/e$a;)V
    .locals 3

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls2/j;->f:Ls2/s;

    iget-object v1, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ls2/s;->e(I)V

    invoke-direct {p0}, Ls2/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls2/j;->n:Lp2/c;

    invoke-interface {p1, v0}, Lp2/e$a;->a(Lp2/c;)V

    :cond_0
    return-void
.end method

.method public e(Z)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ls2/j;->j:Lb2/l;

    iget-object v1, p0, Ls2/j;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Ls2/d;

    invoke-direct {v2, p0, p1}, Ls2/d;-><init>(Ls2/j;Z)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->k(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public h()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ls2/j;->m:Lp2/a;

    if-nez v0, :cond_0

    new-instance v0, Ln2/l;

    const-string v1, "No AppCheckProvider installed."

    invoke-direct {v0, v1}, Ln2/l;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lp2/a;->a()Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public i(Lp2/b;)V
    .locals 1

    iget-object v0, p0, Ls2/j;->a:Ln2/f;

    invoke-virtual {v0}, Ln2/f;->x()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Ls2/j;->u(Lp2/b;Z)V

    return-void
.end method

.method public j(Lp2/e$a;)V
    .locals 2

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls2/j;->f:Ls2/s;

    iget-object v0, p0, Ls2/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ls2/j;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ls2/s;->e(I)V

    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Ls2/j;->f:Ls2/s;

    invoke-virtual {v0, p1}, Ls2/s;->f(Z)V

    return-void
.end method

.method r()Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ls2/j;->m:Lp2/a;

    invoke-interface {v0}, Lp2/a;->a()Lb2/l;

    move-result-object v0

    iget-object v1, p0, Ls2/j;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Ls2/g;

    invoke-direct {v2, p0}, Ls2/g;-><init>(Ls2/j;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->q(Ljava/util/concurrent/Executor;Lb2/k;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method s()Lv3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv3/b<",
            "Lu3/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ls2/j;->b:Lv3/b;

    return-object v0
.end method

.method public u(Lp2/b;Z)V
    .locals 1

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls2/j;->l:Lp2/b;

    iget-object v0, p0, Ls2/j;->a:Ln2/f;

    invoke-interface {p1, v0}, Lp2/b;->a(Ln2/f;)Lp2/a;

    move-result-object p1

    iput-object p1, p0, Ls2/j;->m:Lp2/a;

    iget-object p1, p0, Ls2/j;->f:Ls2/s;

    invoke-virtual {p1, p2}, Ls2/s;->f(Z)V

    return-void
.end method
