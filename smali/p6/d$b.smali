.class Lp6/d$b;
.super Lp6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d;->r(Lh6/r0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lh6/r0;

.field final synthetic b:Lp6/d;


# direct methods
.method constructor <init>(Lp6/d;)V
    .locals 0

    iput-object p1, p0, Lp6/d$b;->b:Lp6/d;

    invoke-direct {p0}, Lp6/b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lh6/p;Lh6/r0$i;)V
    .locals 2

    iget-object v0, p0, Lp6/d$b;->a:Lh6/r0;

    iget-object v1, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v1}, Lp6/d;->i(Lp6/d;)Lh6/r0;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0}, Lp6/d;->j(Lp6/d;)Z

    move-result v0

    const-string v1, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v0, v1}, Lh2/k;->u(ZLjava/lang/Object;)V

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0, p1}, Lp6/d;->l(Lp6/d;Lh6/p;)Lh6/p;

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0, p2}, Lp6/d;->m(Lp6/d;Lh6/r0$i;)Lh6/r0$i;

    sget-object p2, Lh6/p;->e:Lh6/p;

    if-ne p1, p2, :cond_3

    :goto_0
    iget-object p1, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {p1}, Lp6/d;->n(Lp6/d;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lp6/d$b;->a:Lh6/r0;

    iget-object v1, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v1}, Lp6/d;->o(Lp6/d;)Lh6/r0;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    sget-object v1, Lh6/p;->e:Lh6/p;

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1}, Lp6/d;->k(Lp6/d;Z)Z

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0}, Lp6/d;->j(Lp6/d;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0}, Lp6/d;->i(Lp6/d;)Lh6/r0;

    move-result-object v0

    iget-object v1, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v1}, Lp6/d;->p(Lp6/d;)Lh6/r0;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0}, Lp6/d;->h(Lp6/d;)Lh6/r0$d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh6/r0$d;->f(Lh6/p;Lh6/r0$i;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected g()Lh6/r0$d;
    .locals 1

    iget-object v0, p0, Lp6/d$b;->b:Lp6/d;

    invoke-static {v0}, Lp6/d;->h(Lp6/d;)Lh6/r0$d;

    move-result-object v0

    return-object v0
.end method
