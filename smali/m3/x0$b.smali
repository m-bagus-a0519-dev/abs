.class Lm3/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/p0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lm3/x0;


# direct methods
.method private constructor <init>(Lm3/x0;)V
    .locals 0

    iput-object p1, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lm3/x0;Lm3/x0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/x0$b;-><init>(Lm3/x0;)V

    return-void
.end method


# virtual methods
.method public a(Lm3/z0;)V
    .locals 1

    iget-object v0, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-virtual {v0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm3/f1;->a(Lm3/z0;)V

    return-void
.end method

.method public b(I)Ld3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-virtual {v0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm3/f1;->b(I)Ld3/e;

    move-result-object p1

    return-object p1
.end method

.method public c(Ls3/k0;)V
    .locals 1

    iget-object v0, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-virtual {v0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm3/f1;->c(Ls3/k0;)V

    return-void
.end method

.method public d(Lq3/h;)V
    .locals 1

    iget-object v0, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-virtual {v0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm3/f1;->d(Lq3/h;)V

    return-void
.end method

.method public e(ILh6/j1;)V
    .locals 1

    iget-object v0, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-virtual {v0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm3/f1;->e(ILh6/j1;)V

    return-void
.end method

.method public f(ILh6/j1;)V
    .locals 1

    iget-object v0, p0, Lm3/x0$b;->a:Lm3/x0;

    invoke-virtual {v0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm3/f1;->f(ILh6/j1;)V

    return-void
.end method
