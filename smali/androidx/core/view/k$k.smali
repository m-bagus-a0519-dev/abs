.class Landroidx/core/view/k$k;
.super Landroidx/core/view/k$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# static fields
.field static final q:Landroidx/core/view/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/k;->m(Landroid/view/WindowInsets;)Landroidx/core/view/k;

    move-result-object v0

    sput-object v0, Landroidx/core/view/k$k;->q:Landroidx/core/view/k;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/k;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/k$j;-><init>(Landroidx/core/view/k;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Landroidx/core/view/k;Landroidx/core/view/k$k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/k$j;-><init>(Landroidx/core/view/k;Landroidx/core/view/k$j;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Landroidx/core/graphics/a;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/k$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/k$n;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/a;->d(Landroid/graphics/Insets;)Landroidx/core/graphics/a;

    move-result-object p1

    return-object p1
.end method
