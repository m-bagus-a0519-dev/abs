.class final Lb2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lb2/l;

.field final synthetic e:Lb2/e0;


# direct methods
.method constructor <init>(Lb2/e0;Lb2/l;)V
    .locals 0

    iput-object p1, p0, Lb2/d0;->e:Lb2/e0;

    iput-object p2, p0, Lb2/d0;->d:Lb2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb2/d0;->e:Lb2/e0;

    invoke-static {v0}, Lb2/e0;->b(Lb2/e0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb2/d0;->e:Lb2/e0;

    invoke-static {v1}, Lb2/e0;->a(Lb2/e0;)Lb2/g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lb2/e0;->a(Lb2/e0;)Lb2/g;

    move-result-object v1

    iget-object v2, p0, Lb2/d0;->d:Lb2/l;

    invoke-virtual {v2}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v1, v2}, Lb2/g;->d(Ljava/lang/Exception;)V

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
