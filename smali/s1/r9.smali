.class public final Ls1/r9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ls1/r9;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Ls1/r9;
    .locals 2

    const-class v0, Ls1/r9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls1/r9;->a:Ls1/r9;

    if-nez v1, :cond_0

    new-instance v1, Ls1/r9;

    invoke-direct {v1}, Ls1/r9;-><init>()V

    sput-object v1, Ls1/r9;->a:Ls1/r9;

    :cond_0
    sget-object v1, Ls1/r9;->a:Ls1/r9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final b()Z
    .locals 1

    const-string v0, "mlkit-dev-profiling"

    invoke-static {v0}, Ls1/q9;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
