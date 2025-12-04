.class public final Lt1/xc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lt1/wc;


# direct methods
.method public static declared-synchronized a(Lt1/cc;)Lt1/lc;
    .locals 3

    const-class v0, Lt1/xc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt1/xc;->a:Lt1/wc;

    if-nez v1, :cond_0

    new-instance v1, Lt1/wc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt1/wc;-><init>(Lt1/vc;)V

    sput-object v1, Lt1/xc;->a:Lt1/wc;

    :cond_0
    sget-object v1, Lt1/xc;->a:Lt1/wc;

    invoke-virtual {v1, p0}, Li4/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1/lc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lt1/lc;
    .locals 1

    const-class v0, Lt1/xc;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lt1/cc;->d(Ljava/lang/String;)Lt1/bc;

    move-result-object p0

    invoke-virtual {p0}, Lt1/bc;->c()Lt1/cc;

    move-result-object p0

    invoke-static {p0}, Lt1/xc;->a(Lt1/cc;)Lt1/lc;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
