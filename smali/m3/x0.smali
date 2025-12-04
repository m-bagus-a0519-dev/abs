.class public Lm3/x0;
.super Lm3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/x0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm3/j;-><init>()V

    return-void
.end method

.method private s(Lcom/google/firebase/firestore/a0;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0;->a()Lcom/google/firebase/firestore/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0;->a()Lcom/google/firebase/firestore/j0;

    move-result-object v0

    instance-of v0, v0, Lcom/google/firebase/firestore/k0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0;->a()Lcom/google/firebase/firestore/j0;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/k0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/k0;->a()Lcom/google/firebase/firestore/l0;

    move-result-object p1

    instance-of p1, p1, Lcom/google/firebase/firestore/m0;

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected bridge synthetic a(Lm3/j$a;)Ls3/l;
    .locals 0

    invoke-virtual {p0, p1}, Lm3/x0;->r(Lm3/j$a;)Ls3/j;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lm3/j$a;)Lm3/p;
    .locals 1

    new-instance p1, Lm3/p;

    invoke-virtual {p0}, Lm3/j;->p()Lm3/f1;

    move-result-object v0

    invoke-direct {p1, v0}, Lm3/p;-><init>(Lm3/f1;)V

    return-object p1
.end method

.method protected c(Lm3/j$a;)Lo3/f4;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected d(Lm3/j$a;)Lo3/k;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected e(Lm3/j$a;)Lo3/i0;
    .locals 3

    new-instance v0, Lo3/i0;

    invoke-virtual {p0}, Lm3/j;->n()Lo3/e1;

    move-result-object v1

    new-instance v2, Lo3/f1;

    invoke-direct {v2}, Lo3/f1;-><init>()V

    invoke-virtual {p1}, Lm3/j$a;->e()Lk3/j;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lo3/i0;-><init>(Lo3/e1;Lo3/f1;Lk3/j;)V

    return-object v0
.end method

.method protected f(Lm3/j$a;)Lo3/e1;
    .locals 3

    invoke-virtual {p1}, Lm3/j$a;->g()Lcom/google/firebase/firestore/a0;

    move-result-object v0

    invoke-direct {p0, v0}, Lm3/x0;->s(Lcom/google/firebase/firestore/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo3/o;

    new-instance v1, Ls3/l0;

    invoke-virtual {p1}, Lm3/j$a;->c()Lm3/m;

    move-result-object v2

    invoke-virtual {v2}, Lm3/m;->a()Lp3/f;

    move-result-object v2

    invoke-direct {v1, v2}, Ls3/l0;-><init>(Lp3/f;)V

    invoke-direct {v0, v1}, Lo3/o;-><init>(Ls3/l0;)V

    invoke-virtual {p1}, Lm3/j$a;->g()Lcom/google/firebase/firestore/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/o0$b;->a(J)Lo3/o0$b;

    move-result-object p1

    invoke-static {p1, v0}, Lo3/y0;->o(Lo3/o0$b;Lo3/o;)Lo3/y0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lo3/y0;->n()Lo3/y0;

    move-result-object p1

    return-object p1
.end method

.method protected g(Lm3/j$a;)Ls3/p0;
    .locals 7

    new-instance v6, Ls3/p0;

    new-instance v1, Lm3/x0$b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lm3/x0$b;-><init>(Lm3/x0;Lm3/x0$a;)V

    invoke-virtual {p0}, Lm3/j;->m()Lo3/i0;

    move-result-object v2

    invoke-virtual {p1}, Lm3/j$a;->d()Ls3/o;

    move-result-object v3

    invoke-virtual {p1}, Lm3/j$a;->a()Lt3/g;

    move-result-object v4

    invoke-virtual {p0}, Lm3/j;->i()Ls3/l;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ls3/p0;-><init>(Ls3/p0$c;Lo3/i0;Ls3/o;Lt3/g;Ls3/l;)V

    return-object v6
.end method

.method protected h(Lm3/j$a;)Lm3/f1;
    .locals 4

    new-instance v0, Lm3/f1;

    invoke-virtual {p0}, Lm3/j;->m()Lo3/i0;

    move-result-object v1

    invoke-virtual {p0}, Lm3/j;->o()Ls3/p0;

    move-result-object v2

    invoke-virtual {p1}, Lm3/j$a;->e()Lk3/j;

    move-result-object v3

    invoke-virtual {p1}, Lm3/j$a;->f()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lm3/f1;-><init>(Lo3/i0;Ls3/p0;Lk3/j;I)V

    return-object v0
.end method

.method protected r(Lm3/j$a;)Ls3/j;
    .locals 1

    new-instance v0, Ls3/j;

    invoke-virtual {p1}, Lm3/j$a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ls3/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
