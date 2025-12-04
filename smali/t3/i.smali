.class public final synthetic Lt3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb2/m;

.field public final synthetic e:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lb2/m;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/i;->d:Lb2/m;

    iput-object p2, p0, Lt3/i;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/i;->d:Lb2/m;

    iget-object v1, p0, Lt3/i;->e:Ljava/util/concurrent/Callable;

    invoke-static {v0, v1}, Lt3/g$c;->c(Lb2/m;Ljava/util/concurrent/Callable;)V

    return-void
.end method
