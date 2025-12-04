.class final Lb2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lb2/l;

.field final synthetic e:Lb2/w;


# direct methods
.method constructor <init>(Lb2/w;Lb2/l;)V
    .locals 0

    iput-object p1, p0, Lb2/v;->e:Lb2/w;

    iput-object p2, p0, Lb2/v;->d:Lb2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb2/v;->d:Lb2/l;

    invoke-virtual {v0}, Lb2/l;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/v;->e:Lb2/w;

    invoke-static {v0}, Lb2/w;->b(Lb2/w;)Lb2/o0;

    move-result-object v0

    invoke-virtual {v0}, Lb2/o0;->t()Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lb2/v;->e:Lb2/w;

    invoke-static {v0}, Lb2/w;->a(Lb2/w;)Lb2/c;

    move-result-object v0

    iget-object v1, p0, Lb2/v;->d:Lb2/l;

    invoke-interface {v0, v1}, Lb2/c;->a(Lb2/l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lb2/v;->e:Lb2/w;

    invoke-static {v1}, Lb2/w;->b(Lb2/w;)Lb2/o0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb2/o0;->s(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lb2/v;->e:Lb2/w;

    invoke-static {v1}, Lb2/w;->b(Lb2/w;)Lb2/o0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb2/o0;->r(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb2/v;->e:Lb2/w;

    invoke-static {v1}, Lb2/w;->b(Lb2/w;)Lb2/o0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lb2/o0;->r(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, Lb2/v;->e:Lb2/w;

    invoke-static {v1}, Lb2/w;->b(Lb2/w;)Lb2/o0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb2/o0;->r(Ljava/lang/Exception;)V

    return-void
.end method
