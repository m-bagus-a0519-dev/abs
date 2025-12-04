.class public final Lt1/yc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lt1/yc;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lt1/yc;
    .locals 2

    const-class v0, Lt1/yc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt1/yc;->a:Lt1/yc;

    if-nez v1, :cond_0

    new-instance v1, Lt1/yc;

    invoke-direct {v1}, Lt1/yc;-><init>()V

    sput-object v1, Lt1/yc;->a:Lt1/yc;

    :cond_0
    sget-object v1, Lt1/yc;->a:Lt1/yc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
