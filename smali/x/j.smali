.class public final Lx/j;
.super Lx/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx/h<",
        "Lv/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Landroid/net/ConnectivityManager;

.field private final g:Lx/j$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;La0/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lx/h;-><init>(Landroid/content/Context;La0/c;)V

    invoke-virtual {p0}, Lx/h;->d()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lx/j;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Lx/j$a;

    invoke-direct {p1, p0}, Lx/j$a;-><init>(Lx/j;)V

    iput-object p1, p0, Lx/j;->g:Lx/j$a;

    return-void
.end method

.method public static final synthetic j(Lx/j;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lx/j;->f:Landroid/net/ConnectivityManager;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx/j;->k()Lv/b;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v1

    invoke-static {}, Lx/k;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx/j;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lx/j;->g:Lx/j$a;

    invoke-static {v1, v2}, Lz/k;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v2

    invoke-static {}, Lx/k;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lt/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public i()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v1

    invoke-static {}, Lx/k;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx/j;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lx/j;->g:Lx/j$a;

    invoke-static {v1, v2}, Lz/i;->c(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v2

    invoke-static {}, Lx/k;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lt/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public k()Lv/b;
    .locals 1

    iget-object v0, p0, Lx/j;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lx/k;->c(Landroid/net/ConnectivityManager;)Lv/b;

    move-result-object v0

    return-object v0
.end method
