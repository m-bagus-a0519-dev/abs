.class final Ld2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ld2/o;


# direct methods
.method static declared-synchronized a(Landroid/content/Context;)Ld2/o;
    .locals 3

    const-class v0, Ld2/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld2/q;->a:Ld2/o;

    if-nez v1, :cond_1

    new-instance v1, Ld2/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld2/m;-><init>(Ld2/l;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    invoke-virtual {v1, p0}, Ld2/m;->a(Landroid/content/Context;)Ld2/m;

    invoke-interface {v1}, Ld2/p;->zzb()Ld2/o;

    move-result-object p0

    sput-object p0, Ld2/q;->a:Ld2/o;

    :cond_1
    sget-object p0, Ld2/q;->a:Ld2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
