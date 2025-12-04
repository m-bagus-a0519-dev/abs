.class Landroidx/core/view/k$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# static fields
.field static final b:Landroidx/core/view/k;


# instance fields
.field final a:Landroidx/core/view/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/view/k$b;

    invoke-direct {v0}, Landroidx/core/view/k$b;-><init>()V

    invoke-virtual {v0}, Landroidx/core/view/k$b;->a()Landroidx/core/view/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/k;->a()Landroidx/core/view/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/k;->b()Landroidx/core/view/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/k;->c()Landroidx/core/view/k;

    move-result-object v0

    sput-object v0, Landroidx/core/view/k$l;->b:Landroidx/core/view/k;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/k$l;->a:Landroidx/core/view/k;

    return-void
.end method


# virtual methods
.method a()Landroidx/core/view/k;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k$l;->a:Landroidx/core/view/k;

    return-object v0
.end method

.method b()Landroidx/core/view/k;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k$l;->a:Landroidx/core/view/k;

    return-object v0
.end method

.method c()Landroidx/core/view/k;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k$l;->a:Landroidx/core/view/k;

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method e(Landroidx/core/view/k;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/core/view/k$l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/core/view/k$l;

    invoke-virtual {p0}, Landroidx/core/view/k$l;->n()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/k$l;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->m()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/k$l;->m()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->k()Landroidx/core/graphics/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/k$l;->k()Landroidx/core/graphics/a;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->i()Landroidx/core/graphics/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/k$l;->i()Landroidx/core/graphics/a;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->f()Landroidx/core/view/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/k$l;->f()Landroidx/core/view/a;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f()Landroidx/core/view/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method g(I)Landroidx/core/graphics/a;
    .locals 0

    sget-object p1, Landroidx/core/graphics/a;->e:Landroidx/core/graphics/a;

    return-object p1
.end method

.method h()Landroidx/core/graphics/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/k$l;->k()Landroidx/core/graphics/a;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/core/view/k$l;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->k()Landroidx/core/graphics/a;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->i()Landroidx/core/graphics/a;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/view/k$l;->f()Landroidx/core/view/a;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Landroidx/core/util/d;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method i()Landroidx/core/graphics/a;
    .locals 1

    sget-object v0, Landroidx/core/graphics/a;->e:Landroidx/core/graphics/a;

    return-object v0
.end method

.method j()Landroidx/core/graphics/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/k$l;->k()Landroidx/core/graphics/a;

    move-result-object v0

    return-object v0
.end method

.method k()Landroidx/core/graphics/a;
    .locals 1

    sget-object v0, Landroidx/core/graphics/a;->e:Landroidx/core/graphics/a;

    return-object v0
.end method

.method l()Landroidx/core/graphics/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/k$l;->k()Landroidx/core/graphics/a;

    move-result-object v0

    return-object v0
.end method

.method m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o([Landroidx/core/graphics/a;)V
    .locals 0

    return-void
.end method

.method p(Landroidx/core/graphics/a;)V
    .locals 0

    return-void
.end method

.method q(Landroidx/core/view/k;)V
    .locals 0

    return-void
.end method

.method public r(Landroidx/core/graphics/a;)V
    .locals 0

    return-void
.end method
