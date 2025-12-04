.class public final Lr1/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lr1/q0;


# direct methods
.method public static declared-synchronized a(Lr1/e0;)Lr1/j0;
    .locals 3

    const-class v0, Lr1/r0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr1/r0;->a:Lr1/q0;

    if-nez v1, :cond_0

    new-instance v1, Lr1/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr1/q0;-><init>(Lr1/p0;)V

    sput-object v1, Lr1/r0;->a:Lr1/q0;

    :cond_0
    sget-object v1, Lr1/r0;->a:Lr1/q0;

    invoke-virtual {v1, p0}, Li4/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lr1/j0;
    .locals 1

    const-class p0, Lr1/r0;

    monitor-enter p0

    :try_start_0
    const-string v0, "common"

    invoke-static {v0}, Lr1/e0;->d(Ljava/lang/String;)Lr1/d0;

    move-result-object v0

    invoke-virtual {v0}, Lr1/d0;->c()Lr1/e0;

    move-result-object v0

    invoke-static {v0}, Lr1/r0;->a(Lr1/e0;)Lr1/j0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
