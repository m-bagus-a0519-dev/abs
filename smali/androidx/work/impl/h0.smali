.class public Landroidx/work/impl/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/h0$c;
    }
.end annotation


# static fields
.field static final v:Ljava/lang/String;


# instance fields
.field d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/impl/t;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/work/WorkerParameters$a;

.field h:Ly/v;

.field i:Landroidx/work/c;

.field j:La0/c;

.field k:Landroidx/work/c$a;

.field private l:Landroidx/work/a;

.field private m:Landroidx/work/impl/foreground/a;

.field private n:Landroidx/work/impl/WorkDatabase;

.field private o:Ly/w;

.field private p:Ly/b;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/String;

.field s:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final t:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Landroidx/work/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Lt/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroidx/work/impl/h0$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/h0;->k:Landroidx/work/c$a;

    invoke-static {}, Landroidx/work/impl/utils/futures/c;->t()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/h0;->s:Landroidx/work/impl/utils/futures/c;

    invoke-static {}, Landroidx/work/impl/utils/futures/c;->t()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/h0;->t:Landroidx/work/impl/utils/futures/c;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/work/impl/h0;->d:Landroid/content/Context;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->d:La0/c;

    iput-object v0, p0, Landroidx/work/impl/h0;->j:La0/c;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->c:Landroidx/work/impl/foreground/a;

    iput-object v0, p0, Landroidx/work/impl/h0;->m:Landroidx/work/impl/foreground/a;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->g:Ly/v;

    iput-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v0, v0, Ly/v;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->h:Ljava/util/List;

    iput-object v0, p0, Landroidx/work/impl/h0;->f:Ljava/util/List;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->j:Landroidx/work/WorkerParameters$a;

    iput-object v0, p0, Landroidx/work/impl/h0;->g:Landroidx/work/WorkerParameters$a;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->b:Landroidx/work/c;

    iput-object v0, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->e:Landroidx/work/a;

    iput-object v0, p0, Landroidx/work/impl/h0;->l:Landroidx/work/a;

    iget-object v0, p1, Landroidx/work/impl/h0$c;->f:Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->I()Ly/w;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Ly/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/h0;->p:Ly/b;

    invoke-static {p1}, Landroidx/work/impl/h0$c;->a(Landroidx/work/impl/h0$c;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/h0;->q:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroidx/work/impl/h0;Lm2/b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/work/impl/h0;->i(Lm2/b;)V

    return-void
.end method

.method private b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Work [ id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags={ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, " } ]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private f(Landroidx/work/c$a;)V
    .locals 3

    instance-of v0, p1, Landroidx/work/c$a$c;

    if-eqz v0, :cond_1

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Worker result SUCCESS for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/work/impl/h0;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-virtual {p1}, Ly/v;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    invoke-direct {p0}, Landroidx/work/impl/h0;->l()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Landroidx/work/impl/h0;->q()V

    goto :goto_1

    :cond_1
    instance-of p1, p1, Landroidx/work/c$a$b;

    if-eqz p1, :cond_2

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Worker result RETRY for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/work/impl/h0;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/work/impl/h0;->k()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Worker result FAILURE for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/work/impl/h0;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-virtual {p1}, Ly/v;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/h0;->p()V

    :goto_1
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    invoke-interface {v1, p1}, Ly/w;->j(Ljava/lang/String;)Lt/s;

    move-result-object v1

    sget-object v2, Lt/s;->i:Lt/s;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v2, Lt/s;->g:Lt/s;

    invoke-interface {v1, v2, p1}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Landroidx/work/impl/h0;->p:Ly/b;

    invoke-interface {v1, p1}, Ly/b;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic i(Lm2/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/h0;->t:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/a;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private k()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v2, Lt/s;->d:Lt/s;

    iget-object v3, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Ly/w;->o(Ljava/lang/String;J)V

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Ly/w;->f(Ljava/lang/String;J)I

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    throw v1
.end method

.method private l()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Ly/w;->o(Ljava/lang/String;J)V

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v2, Lt/s;->d:Lt/s;

    iget-object v3, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ly/w;->m(Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ly/w;->d(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Ly/w;->f(Ljava/lang/String;J)I

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    throw v1
.end method

.method private m(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->I()Ly/w;

    move-result-object v0

    invoke-interface {v0}, Ly/w;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/h0;->d:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lz/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v1, Lt/s;->d:Lt/s;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Ly/w;->f(Ljava/lang/String;J)I

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/h0;->m:Landroidx/work/impl/foreground/a;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/h0;->m:Landroidx/work/impl/foreground/a;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/foreground/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->i()V

    iget-object v0, p0, Landroidx/work/impl/h0;->s:Landroidx/work/impl/utils/futures/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->i()V

    throw p1
.end method

.method private n()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly/w;->j(Ljava/lang/String;)Lt/s;

    move-result-object v0

    sget-object v1, Lt/s;->e:Lt/s;

    const-string v2, "Status for "

    if-ne v0, v1, :cond_0

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is RUNNING; not doing any work and rescheduling for later execution"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    return-void
.end method

.method private o()V
    .locals 15

    invoke-direct {p0}, Landroidx/work/impl/h0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v1, v0, Ly/v;->b:Lt/s;

    sget-object v2, Lt/s;->d:Lt/s;

    if-eq v1, v2, :cond_1

    invoke-direct {p0}, Landroidx/work/impl/h0;->n()V

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->A()V

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v3, v3, Ly/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->i()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ly/v;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-virtual {v0}, Ly/v;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-virtual {v2}, Ly/v;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    const-string v2, "Delaying execution for %s because it is being executed before schedule."

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v6, v6, Ly/v;->c:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Landroidx/work/impl/h0;->m(Z)V

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->i()V

    return-void

    :cond_3
    :try_start_2
    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->i()V

    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-virtual {v0}, Ly/v;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v0, v0, Ly/v;->e:Landroidx/work/b;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/work/impl/h0;->l:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/work/a;->f()Lt/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v1, v1, Ly/v;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt/h;->b(Ljava/lang/String;)Lt/g;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not create Input Merger "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v3, v3, Ly/v;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/work/impl/h0;->p()V

    return-void

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v2, v2, Ly/v;->e:Landroidx/work/b;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v3, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v2, v3}, Ly/w;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Lt/g;->b(Ljava/util/List;)Landroidx/work/b;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Landroidx/work/WorkerParameters;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    iget-object v4, p0, Landroidx/work/impl/h0;->q:Ljava/util/List;

    iget-object v5, p0, Landroidx/work/impl/h0;->g:Landroidx/work/WorkerParameters$a;

    iget-object v1, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget v6, v1, Ly/v;->k:I

    invoke-virtual {v1}, Ly/v;->d()I

    move-result v7

    iget-object v1, p0, Landroidx/work/impl/h0;->l:Landroidx/work/a;

    invoke-virtual {v1}, Landroidx/work/a;->d()Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v9, p0, Landroidx/work/impl/h0;->j:La0/c;

    iget-object v1, p0, Landroidx/work/impl/h0;->l:Landroidx/work/a;

    invoke-virtual {v1}, Landroidx/work/a;->n()Lt/v;

    move-result-object v10

    new-instance v11, Lz/x;

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    iget-object v12, p0, Landroidx/work/impl/h0;->j:La0/c;

    invoke-direct {v11, v1, v12}, Lz/x;-><init>(Landroidx/work/impl/WorkDatabase;La0/c;)V

    new-instance v12, Lz/w;

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    iget-object v13, p0, Landroidx/work/impl/h0;->m:Landroidx/work/impl/foreground/a;

    iget-object v14, p0, Landroidx/work/impl/h0;->j:La0/c;

    invoke-direct {v12, v1, v13, v14}, Lz/w;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/a;La0/c;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/b;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;IILjava/util/concurrent/Executor;La0/c;Lt/v;Lt/o;Lt/f;)V

    iget-object v1, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    if-nez v1, :cond_6

    iget-object v1, p0, Landroidx/work/impl/h0;->l:Landroidx/work/a;

    invoke-virtual {v1}, Landroidx/work/a;->n()Lt/v;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/h0;->d:Landroid/content/Context;

    iget-object v3, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v3, v3, Ly/v;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lt/v;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    :cond_6
    iget-object v1, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    if-nez v1, :cond_7

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not create Worker "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v3, v3, Ly/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/work/impl/h0;->p()V

    return-void

    :cond_7
    invoke-virtual {v1}, Landroidx/work/c;->k()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received an already-used Worker "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v3, v3, Ly/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/work/impl/h0;->p()V

    return-void

    :cond_8
    iget-object v1, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    invoke-virtual {v1}, Landroidx/work/c;->m()V

    invoke-direct {p0}, Landroidx/work/impl/h0;->s()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {p0}, Landroidx/work/impl/h0;->r()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    new-instance v1, Lz/v;

    iget-object v3, p0, Landroidx/work/impl/h0;->d:Landroid/content/Context;

    iget-object v4, p0, Landroidx/work/impl/h0;->h:Ly/v;

    iget-object v5, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->b()Lt/f;

    move-result-object v6

    iget-object v7, p0, Landroidx/work/impl/h0;->j:La0/c;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lz/v;-><init>(Landroid/content/Context;Ly/v;Landroidx/work/c;Lt/f;La0/c;)V

    iget-object v0, p0, Landroidx/work/impl/h0;->j:La0/c;

    invoke-interface {v0}, La0/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lz/v;->b()Lm2/b;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/h0;->t:Landroidx/work/impl/utils/futures/c;

    new-instance v2, Landroidx/work/impl/g0;

    invoke-direct {v2, p0, v0}, Landroidx/work/impl/g0;-><init>(Landroidx/work/impl/h0;Lm2/b;)V

    new-instance v3, Lz/r;

    invoke-direct {v3}, Lz/r;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroidx/work/impl/utils/futures/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Landroidx/work/impl/h0$a;

    invoke-direct {v1, p0, v0}, Landroidx/work/impl/h0$a;-><init>(Landroidx/work/impl/h0;Lm2/b;)V

    iget-object v2, p0, Landroidx/work/impl/h0;->j:La0/c;

    invoke-interface {v2}, La0/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lm2/b;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Landroidx/work/impl/h0;->r:Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/h0;->t:Landroidx/work/impl/utils/futures/c;

    new-instance v2, Landroidx/work/impl/h0$b;

    invoke-direct {v2, p0, v0}, Landroidx/work/impl/h0$b;-><init>(Landroidx/work/impl/h0;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/h0;->j:La0/c;

    invoke-interface {v0}, La0/c;->b()La0/a;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/impl/utils/futures/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Landroidx/work/impl/h0;->n()V

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    throw v0
.end method

.method private q()V
    .locals 9

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v2, Lt/s;->f:Lt/s;

    iget-object v3, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/h0;->k:Landroidx/work/c$a;

    check-cast v1, Landroidx/work/c$a$c;

    invoke-virtual {v1}, Landroidx/work/c$a$c;->e()Landroidx/work/b;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v3, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ly/w;->t(Ljava/lang/String;Landroidx/work/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/work/impl/h0;->p:Ly/b;

    iget-object v4, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v3, v4}, Ly/b;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Landroidx/work/impl/h0;->o:Ly/w;

    invoke-interface {v5, v4}, Ly/w;->j(Ljava/lang/String;)Lt/s;

    move-result-object v5

    sget-object v6, Lt/s;->h:Lt/s;

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Landroidx/work/impl/h0;->p:Ly/b;

    invoke-interface {v5, v4}, Ly/b;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v5

    sget-object v6, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Setting status to enqueued for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lt/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v6, Lt/s;->d:Lt/s;

    invoke-interface {v5, v6, v4}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    iget-object v5, p0, Landroidx/work/impl/h0;->o:Ly/w;

    invoke-interface {v5, v4, v1, v2}, Ly/w;->o(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    throw v1
.end method

.method private r()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/work/impl/h0;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Work interrupted for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/work/impl/h0;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Ly/w;->j(Ljava/lang/String;)Lt/s;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/work/impl/h0;->m(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt/s;->g()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method private s()Z
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly/w;->j(Ljava/lang/String;)Lt/s;

    move-result-object v0

    sget-object v1, Lt/s;->d:Lt/s;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    sget-object v1, Lt/s;->e:Lt/s;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ly/w;->c(Lt/s;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly/w;->q(Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    throw v0
.end method


# virtual methods
.method public c()Lm2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/h0;->s:Landroidx/work/impl/utils/futures/c;

    return-object v0
.end method

.method public d()Ly/m;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-static {v0}, Ly/y;->a(Ly/v;)Ly/m;

    move-result-object v0

    return-object v0
.end method

.method public e()Ly/v;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/h0;->h:Ly/v;

    return-object v0
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/h0;->u:Z

    invoke-direct {p0}, Landroidx/work/impl/h0;->r()Z

    iget-object v1, p0, Landroidx/work/impl/h0;->t:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->cancel(Z)Z

    iget-object v0, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/h0;->t:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/a;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/h0;->i:Landroidx/work/c;

    invoke-virtual {v0}, Landroidx/work/c;->o()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WorkSpec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/h0;->h:Ly/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is already done. Not interrupting."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/h0;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method j()V
    .locals 3

    invoke-direct {p0}, Landroidx/work/impl/h0;->r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ly/w;->j(Ljava/lang/String;)Lt/s;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->H()Ly/r;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ly/r;->a(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Lt/s;->e:Lt/s;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/work/impl/h0;->k:Landroidx/work/c$a;

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->f(Landroidx/work/c$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lt/s;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/work/impl/h0;->k()V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->i()V

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/work/impl/h0;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/impl/t;

    iget-object v2, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/work/impl/t;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/work/impl/h0;->l:Landroidx/work/a;

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Landroidx/work/impl/h0;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/u;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method p()V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lk/k0;->e()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-direct {p0, v1}, Landroidx/work/impl/h0;->h(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/h0;->k:Landroidx/work/c$a;

    check-cast v1, Landroidx/work/c$a$a;

    invoke-virtual {v1}, Landroidx/work/c$a$a;->e()Landroidx/work/b;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/h0;->o:Ly/w;

    iget-object v3, p0, Landroidx/work/impl/h0;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ly/w;->t(Ljava/lang/String;Landroidx/work/b;)V

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/h0;->n:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lk/k0;->i()V

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->m(Z)V

    throw v1
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/h0;->q:Ljava/util/List;

    invoke-direct {p0, v0}, Landroidx/work/impl/h0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/h0;->r:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/work/impl/h0;->o()V

    return-void
.end method
