.class public Lm3/e1;
.super Lm3/x0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm3/x0;-><init>()V

    return-void
.end method


# virtual methods
.method protected c(Lm3/j$a;)Lo3/f4;
    .locals 2

    invoke-virtual {p0}, Lm3/j;->n()Lo3/e1;

    move-result-object v0

    check-cast v0, Lo3/z2;

    invoke-virtual {v0}, Lo3/z2;->z()Lo3/h2;

    move-result-object v0

    invoke-interface {v0}, Lo3/k0;->f()Lo3/o0;

    move-result-object v0

    invoke-virtual {p1}, Lm3/j$a;->a()Lt3/g;

    move-result-object p1

    invoke-virtual {p0}, Lm3/j;->m()Lo3/i0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo3/o0;->j(Lt3/g;Lo3/i0;)Lo3/o0$a;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lm3/j$a;)Lo3/k;
    .locals 3

    new-instance v0, Lo3/k;

    invoke-virtual {p0}, Lm3/j;->n()Lo3/e1;

    move-result-object v1

    invoke-virtual {p1}, Lm3/j$a;->a()Lt3/g;

    move-result-object p1

    invoke-virtual {p0}, Lm3/j;->m()Lo3/i0;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lo3/k;-><init>(Lo3/e1;Lt3/g;Lo3/i0;)V

    return-object v0
.end method

.method protected f(Lm3/j$a;)Lo3/e1;
    .locals 7

    new-instance v4, Lo3/o;

    new-instance v0, Ls3/l0;

    invoke-virtual {p1}, Lm3/j$a;->c()Lm3/m;

    move-result-object v1

    invoke-virtual {v1}, Lm3/m;->a()Lp3/f;

    move-result-object v1

    invoke-direct {v0, v1}, Ls3/l0;-><init>(Lp3/f;)V

    invoke-direct {v4, v0}, Lo3/o;-><init>(Ls3/l0;)V

    invoke-virtual {p1}, Lm3/j$a;->g()Lcom/google/firebase/firestore/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lo3/o0$b;->a(J)Lo3/o0$b;

    move-result-object v5

    new-instance v6, Lo3/z2;

    invoke-virtual {p1}, Lm3/j$a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lm3/j$a;->c()Lm3/m;

    move-result-object v0

    invoke-virtual {v0}, Lm3/m;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lm3/j$a;->c()Lm3/m;

    move-result-object p1

    invoke-virtual {p1}, Lm3/m;->a()Lp3/f;

    move-result-object v3

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo3/z2;-><init>(Landroid/content/Context;Ljava/lang/String;Lp3/f;Lo3/o;Lo3/o0$b;)V

    return-object v6
.end method
