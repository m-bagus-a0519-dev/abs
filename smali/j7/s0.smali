.class final Lj7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final d:Lj7/c0;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lj7/s0;->d:Lj7/c0;

    sget-object v1, Lv6/h;->d:Lv6/h;

    invoke-virtual {v0, v1, p1}, Lj7/c0;->I0(Lv6/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7/s0;->d:Lj7/c0;

    invoke-virtual {v0}, Lj7/c0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
