.class public final Ls1/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ls1/m9;


# direct methods
.method public static declared-synchronized a(Ls1/x8;)Ls1/d9;
    .locals 3

    const-class v0, Ls1/n9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls1/n9;->a:Ls1/m9;

    if-nez v1, :cond_0

    new-instance v1, Ls1/m9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ls1/m9;-><init>(Ls1/l9;)V

    sput-object v1, Ls1/n9;->a:Ls1/m9;

    :cond_0
    sget-object v1, Ls1/n9;->a:Ls1/m9;

    invoke-virtual {v1, p0}, Li4/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/d9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Ls1/d9;
    .locals 1

    const-class p0, Ls1/n9;

    monitor-enter p0

    :try_start_0
    const-string v0, "vision-common"

    invoke-static {v0}, Ls1/x8;->d(Ljava/lang/String;)Ls1/w8;

    move-result-object v0

    invoke-virtual {v0}, Ls1/w8;->c()Ls1/x8;

    move-result-object v0

    invoke-static {v0}, Ls1/n9;->a(Ls1/x8;)Ls1/d9;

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
