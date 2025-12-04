.class final Lb2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lb2/l;

.field final synthetic e:Lb2/i0;


# direct methods
.method constructor <init>(Lb2/i0;Lb2/l;)V
    .locals 0

    iput-object p1, p0, Lb2/h0;->e:Lb2/i0;

    iput-object p2, p0, Lb2/h0;->d:Lb2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lb2/h0;->e:Lb2/i0;

    invoke-static {v0}, Lb2/i0;->e(Lb2/i0;)Lb2/k;

    move-result-object v0

    iget-object v1, p0, Lb2/h0;->d:Lb2/l;

    invoke-virtual {v1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lb2/k;->a(Ljava/lang/Object;)Lb2/l;

    move-result-object v0
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb2/h0;->e:Lb2/i0;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb2/i0;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v1, Lb2/n;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v0, v1, v2}, Lb2/l;->g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;

    iget-object v2, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v0, v1, v2}, Lb2/l;->e(Ljava/util/concurrent/Executor;Lb2/g;)Lb2/l;

    iget-object v2, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v0, v1, v2}, Lb2/l;->a(Ljava/util/concurrent/Executor;Lb2/e;)Lb2/l;

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v1, v0}, Lb2/i0;->d(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v0}, Lb2/i0;->a()V

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lb2/i0;->d(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, Lb2/h0;->e:Lb2/i0;

    invoke-virtual {v1, v0}, Lb2/i0;->d(Ljava/lang/Exception;)V

    return-void
.end method
