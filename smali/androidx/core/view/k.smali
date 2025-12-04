.class public Landroidx/core/view/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/k$a;,
        Landroidx/core/view/k$n;,
        Landroidx/core/view/k$m;,
        Landroidx/core/view/k$e;,
        Landroidx/core/view/k$d;,
        Landroidx/core/view/k$c;,
        Landroidx/core/view/k$f;,
        Landroidx/core/view/k$b;,
        Landroidx/core/view/k$k;,
        Landroidx/core/view/k$j;,
        Landroidx/core/view/k$i;,
        Landroidx/core/view/k$h;,
        Landroidx/core/view/k$g;,
        Landroidx/core/view/k$l;
    }
.end annotation


# static fields
.field public static final b:Landroidx/core/view/k;


# instance fields
.field private final a:Landroidx/core/view/k$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/core/view/k$k;->q:Landroidx/core/view/k;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/core/view/k$l;->b:Landroidx/core/view/k;

    :goto_0
    sput-object v0, Landroidx/core/view/k;->b:Landroidx/core/view/k;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/k$k;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/k$k;-><init>(Landroidx/core/view/k;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/view/k$j;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/k$j;-><init>(Landroidx/core/view/k;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/core/view/k$i;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/k$i;-><init>(Landroidx/core/view/k;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/core/view/k$h;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/k$h;-><init>(Landroidx/core/view/k;Landroid/view/WindowInsets;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/core/view/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Landroidx/core/view/k$k;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/core/view/k$k;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/k$k;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/k$k;-><init>(Landroidx/core/view/k;Landroidx/core/view/k$k;)V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Landroidx/core/view/k$j;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/core/view/k$j;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/k$j;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/k$j;-><init>(Landroidx/core/view/k;Landroidx/core/view/k$j;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Landroidx/core/view/k$i;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/core/view/k$i;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/k$i;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/k$i;-><init>(Landroidx/core/view/k;Landroidx/core/view/k$i;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/core/view/k$h;

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/core/view/k$h;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/k$h;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/k$h;-><init>(Landroidx/core/view/k;Landroidx/core/view/k$h;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Landroidx/core/view/k$g;

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/core/view/k$g;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/k$g;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/k$g;-><init>(Landroidx/core/view/k;Landroidx/core/view/k$g;)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/core/view/k$l;

    invoke-direct {v0, p0}, Landroidx/core/view/k$l;-><init>(Landroidx/core/view/k;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p0}, Landroidx/core/view/k$l;->e(Landroidx/core/view/k;)V

    goto :goto_2

    :cond_5
    new-instance p1, Landroidx/core/view/k$l;

    invoke-direct {p1, p0}, Landroidx/core/view/k$l;-><init>(Landroidx/core/view/k;)V

    iput-object p1, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    :goto_2
    return-void
.end method

.method public static m(Landroid/view/WindowInsets;)Landroidx/core/view/k;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/k;->n(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/k;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/k;
    .locals 1

    new-instance v0, Landroidx/core/view/k;

    invoke-static {p0}, Landroidx/core/util/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Landroidx/core/view/k;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/view/h;->h(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/core/view/h;->f(Landroid/view/View;)Landroidx/core/view/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/k;->j(Landroidx/core/view/k;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/k;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/core/view/k;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0}, Landroidx/core/view/k$l;->a()Landroidx/core/view/k;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroidx/core/view/k;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0}, Landroidx/core/view/k$l;->b()Landroidx/core/view/k;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/core/view/k;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0}, Landroidx/core/view/k$l;->c()Landroidx/core/view/k;

    move-result-object v0

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$l;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()Landroidx/core/view/a;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0}, Landroidx/core/view/k$l;->f()Landroidx/core/view/a;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/core/view/k;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/core/view/k;

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    iget-object p1, p1, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-static {v0, p1}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Landroidx/core/graphics/a;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$l;->g(I)Landroidx/core/graphics/a;

    move-result-object p1

    return-object p1
.end method

.method public g()Landroidx/core/graphics/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0}, Landroidx/core/view/k$l;->i()Landroidx/core/graphics/a;

    move-result-object v0

    return-object v0
.end method

.method h([Landroidx/core/graphics/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$l;->o([Landroidx/core/graphics/a;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/core/view/k$l;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method i(Landroidx/core/graphics/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$l;->p(Landroidx/core/graphics/a;)V

    return-void
.end method

.method j(Landroidx/core/view/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$l;->q(Landroidx/core/view/k;)V

    return-void
.end method

.method k(Landroidx/core/graphics/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$l;->r(Landroidx/core/graphics/a;)V

    return-void
.end method

.method public l()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Landroidx/core/view/k;->a:Landroidx/core/view/k$l;

    instance-of v1, v0, Landroidx/core/view/k$g;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/core/view/k$g;

    iget-object v0, v0, Landroidx/core/view/k$g;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
