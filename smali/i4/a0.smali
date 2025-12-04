.class public final synthetic Li4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Lb2/a;

.field public final synthetic f:Lb2/b;

.field public final synthetic g:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lb2/a;Lb2/b;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/a0;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Li4/a0;->e:Lb2/a;

    iput-object p3, p0, Li4/a0;->f:Lb2/b;

    iput-object p4, p0, Li4/a0;->g:Lb2/m;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Li4/a0;->d:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Li4/a0;->e:Lb2/a;

    iget-object v2, p0, Li4/a0;->f:Lb2/b;

    iget-object v3, p0, Li4/a0;->g:Lb2/m;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lb2/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lb2/b;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
