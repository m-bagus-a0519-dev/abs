.class public final Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;
.implements Lh5/k$c;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lh5/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Z
    .locals 3

    iget-object v0, p0, Lc0/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v1, "jailbroken"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ls4/b;

    iget-object v0, p0, Lc0/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p1, v0}, Ls4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ls4/b;->n()Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v0, "developerMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lc0/a;->a()Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lh5/k$d;->c()V

    :goto_1
    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc0/a;->c:Lh5/k;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "channel"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 3

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh5/k;

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object v1

    const-string v2, "flutter_jailbreak_detection"

    invoke-direct {v0, v1, v2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lc0/a;->c:Lh5/k;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "binding.applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc0/a;->b:Landroid/content/Context;

    iget-object p1, p0, Lc0/a;->c:Lh5/k;

    if-nez p1, :cond_0

    const-string p1, "channel"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method
