.class public final Landroidx/core/view/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/core/view/k$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/k$e;

    invoke-direct {v0}, Landroidx/core/view/k$e;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/k$b;->a:Landroidx/core/view/k$f;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/view/k$d;

    invoke-direct {v0}, Landroidx/core/view/k$d;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/core/view/k$c;

    invoke-direct {v0}, Landroidx/core/view/k$c;-><init>()V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Landroidx/core/view/k;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k$b;->a:Landroidx/core/view/k$f;

    invoke-virtual {v0}, Landroidx/core/view/k$f;->b()Landroidx/core/view/k;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroidx/core/graphics/a;)Landroidx/core/view/k$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/k$b;->a:Landroidx/core/view/k$f;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$f;->d(Landroidx/core/graphics/a;)V

    return-object p0
.end method

.method public c(Landroidx/core/graphics/a;)Landroidx/core/view/k$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/k$b;->a:Landroidx/core/view/k$f;

    invoke-virtual {v0, p1}, Landroidx/core/view/k$f;->f(Landroidx/core/graphics/a;)V

    return-object p0
.end method
