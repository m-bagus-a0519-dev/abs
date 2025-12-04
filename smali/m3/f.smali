.class public Lm3/f;
.super Lm3/q;
.source "SourceFile"


# direct methods
.method constructor <init>(Lp3/r;Lb4/b0;)V
    .locals 1

    sget-object v0, Lm3/q$b;->k:Lm3/q$b;

    invoke-direct {p0, p1, v0, p2}, Lm3/q;-><init>(Lp3/r;Lm3/q$b;Lb4/b0;)V

    return-void
.end method


# virtual methods
.method public e(Lp3/i;)Z
    .locals 1

    invoke-virtual {p0}, Lm3/q;->g()Lp3/r;

    move-result-object v0

    invoke-interface {p1, v0}, Lp3/i;->c(Lp3/r;)Lb4/b0;

    move-result-object p1

    invoke-static {p1}, Lp3/y;->t(Lb4/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb4/b0;->q0()Lb4/b;

    move-result-object p1

    invoke-virtual {p0}, Lm3/q;->i()Lb4/b0;

    move-result-object v0

    invoke-static {p1, v0}, Lp3/y;->p(Lb4/c;Lb4/b0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
