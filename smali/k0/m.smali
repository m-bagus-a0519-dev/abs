.class public final Lk0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;
.implements La5/a;


# instance fields
.field private final b:Lk0/n;

.field private c:Lh5/k;

.field private d:Lh5/o;

.field private e:La5/c;

.field private f:Lk0/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0/n;

    invoke-direct {v0}, Lk0/n;-><init>()V

    iput-object v0, p0, Lk0/m;->b:Lk0/n;

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lk0/m;->e:La5/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    invoke-interface {v0, v1}, La5/c;->f(Lh5/m;)V

    iget-object v0, p0, Lk0/m;->e:La5/c;

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    invoke-interface {v0, v1}, La5/c;->g(Lh5/p;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lk0/m;->d:Lh5/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    invoke-interface {v0, v1}, Lh5/o;->e(Lh5/m;)Lh5/o;

    iget-object v0, p0, Lk0/m;->d:Lh5/o;

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    invoke-interface {v0, v1}, Lh5/o;->a(Lh5/p;)Lh5/o;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk0/m;->e:La5/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    invoke-interface {v0, v1}, La5/c;->e(Lh5/m;)V

    iget-object v0, p0, Lk0/m;->e:La5/c;

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    invoke-interface {v0, v1}, La5/c;->a(Lh5/p;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private i(Landroid/content/Context;Lh5/c;)V
    .locals 3

    new-instance v0, Lh5/k;

    const-string v1, "flutter.baseflow.com/permissions/methods"

    invoke-direct {v0, p2, v1}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lk0/m;->c:Lh5/k;

    new-instance p2, Lk0/l;

    new-instance v0, Lk0/a;

    invoke-direct {v0}, Lk0/a;-><init>()V

    iget-object v1, p0, Lk0/m;->b:Lk0/n;

    new-instance v2, Lk0/p;

    invoke-direct {v2}, Lk0/p;-><init>()V

    invoke-direct {p2, p1, v0, v1, v2}, Lk0/l;-><init>(Landroid/content/Context;Lk0/a;Lk0/n;Lk0/p;)V

    iput-object p2, p0, Lk0/m;->f:Lk0/l;

    iget-object p1, p0, Lk0/m;->c:Lh5/k;

    invoke-virtual {p1, p2}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method

.method private j(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lk0/m;->f:Lk0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk0/l;->j(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lk0/m;->c:Lh5/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh5/k;->e(Lh5/k$c;)V

    iput-object v1, p0, Lk0/m;->c:Lh5/k;

    iput-object v1, p0, Lk0/m;->f:Lk0/l;

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lk0/m;->f:Lk0/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0/l;->j(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lk0/m;->l()V

    invoke-direct {p0}, Lk0/m;->b()V

    return-void
.end method

.method public c(La5/c;)V
    .locals 1

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0}, Lk0/m;->j(Landroid/app/Activity;)V

    iput-object p1, p0, Lk0/m;->e:La5/c;

    invoke-direct {p0}, Lk0/m;->h()V

    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 0

    invoke-direct {p0}, Lk0/m;->k()V

    return-void
.end method

.method public e(La5/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lk0/m;->c(La5/c;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lk0/m;->a()V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 1

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lk0/m;->i(Landroid/content/Context;Lh5/c;)V

    return-void
.end method
