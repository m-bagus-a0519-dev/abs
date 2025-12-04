.class Lp6/e$h$a;
.super Lh6/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/e$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lp6/e$b;

.field final synthetic b:Lp6/e$h;


# direct methods
.method public constructor <init>(Lp6/e$h;Lp6/e$b;)V
    .locals 0

    iput-object p1, p0, Lp6/e$h$a;->b:Lp6/e$h;

    invoke-direct {p0}, Lh6/k;-><init>()V

    iput-object p2, p0, Lp6/e$h$a;->a:Lp6/e$b;

    return-void
.end method


# virtual methods
.method public i(Lh6/j1;)V
    .locals 1

    iget-object v0, p0, Lp6/e$h$a;->a:Lp6/e$b;

    invoke-virtual {p1}, Lh6/j1;->o()Z

    move-result p1

    invoke-virtual {v0, p1}, Lp6/e$b;->g(Z)V

    return-void
.end method
