.class public final synthetic Lt3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/e;->d:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lt3/e;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lt3/e;->f:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt3/e;->d:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lt3/e;->e:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lt3/e;->f:Lb2/m;

    invoke-static {v0, v1, v2}, Lt3/g;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lb2/m;)V

    return-void
.end method
