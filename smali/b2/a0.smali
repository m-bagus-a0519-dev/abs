.class final Lb2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/j0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:Lb2/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lb2/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb2/a0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lb2/a0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lb2/a0;->c:Lb2/e;

    return-void
.end method

.method static bridge synthetic a(Lb2/a0;)Lb2/e;
    .locals 0

    iget-object p0, p0, Lb2/a0;->c:Lb2/e;

    return-object p0
.end method

.method static bridge synthetic b(Lb2/a0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb2/a0;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final c(Lb2/l;)V
    .locals 1

    invoke-virtual {p1}, Lb2/l;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb2/a0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lb2/a0;->c:Lb2/e;

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb2/a0;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lb2/z;

    invoke-direct {v0, p0}, Lb2/z;-><init>(Lb2/a0;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
