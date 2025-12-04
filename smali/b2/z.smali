.class final Lb2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lb2/a0;


# direct methods
.method constructor <init>(Lb2/a0;)V
    .locals 0

    iput-object p1, p0, Lb2/z;->d:Lb2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb2/z;->d:Lb2/a0;

    invoke-static {v0}, Lb2/a0;->b(Lb2/a0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb2/z;->d:Lb2/a0;

    invoke-static {v1}, Lb2/a0;->a(Lb2/a0;)Lb2/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lb2/a0;->a(Lb2/a0;)Lb2/e;

    move-result-object v1

    invoke-interface {v1}, Lb2/e;->a()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
