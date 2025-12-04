.class public final Lf6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;
.implements La5/a;


# instance fields
.field private b:Lf6/a;

.field private c:Lf6/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lf6/c;->b:Lf6/a;

    if-nez v0, :cond_0

    const-string v0, "UrlLauncherPlugin"

    const-string v1, "urlLauncher was never set."

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lf6/c;->c:Lf6/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf6/b;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public c(La5/c;)V
    .locals 1

    iget-object v0, p0, Lf6/c;->b:Lf6/a;

    if-nez v0, :cond_0

    const-string p1, "UrlLauncherPlugin"

    const-string v0, "urlLauncher was never set."

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lf6/c;->c:Lf6/b;

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf6/b;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 1

    iget-object p1, p0, Lf6/c;->b:Lf6/a;

    if-nez p1, :cond_0

    const-string p1, "UrlLauncherPlugin"

    const-string v0, "Already detached from the engine."

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lf6/a;->g()V

    const/4 p1, 0x0

    iput-object p1, p0, Lf6/c;->b:Lf6/a;

    iput-object p1, p0, Lf6/c;->c:Lf6/b;

    return-void
.end method

.method public e(La5/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf6/c;->c(La5/c;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lf6/c;->a()V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 3

    new-instance v0, Lf6/b;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf6/b;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v0, p0, Lf6/c;->c:Lf6/b;

    new-instance v1, Lf6/a;

    invoke-direct {v1, v0}, Lf6/a;-><init>(Lf6/b;)V

    iput-object v1, p0, Lf6/c;->b:Lf6/a;

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf6/a;->f(Lh5/c;)V

    return-void
.end method
