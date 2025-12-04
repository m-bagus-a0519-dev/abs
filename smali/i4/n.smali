.class public Li4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/c<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Li4/n;

    invoke-static {v0}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v0

    const-class v1, Li4/i;

    invoke-static {v1}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    sget-object v1, Li4/b0;->a:Li4/b0;

    invoke-virtual {v0, v1}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    sput-object v0, Li4/n;->b:Lb3/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/n;->a:Landroid/content/Context;

    return-void
.end method

.method private final b()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Li4/n;->a:Landroid/content/Context;

    const-string v1, "com.google.mlkit.internal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Li4/n;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ml_sdk_instance_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Li4/n;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ml_sdk_instance_id"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
