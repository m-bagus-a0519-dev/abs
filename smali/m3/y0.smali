.class public Lm3/y0;
.super Lm3/q;
.source "SourceFile"


# direct methods
.method constructor <init>(Lp3/r;Lb4/b0;)V
    .locals 1

    sget-object v0, Lm3/q$b;->n:Lm3/q$b;

    invoke-direct {p0, p1, v0, p2}, Lm3/q;-><init>(Lp3/r;Lm3/q$b;Lb4/b0;)V

    invoke-static {p2}, Lp3/y;->t(Lb4/b0;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NotInFilter expects an ArrayValue"

    invoke-static {p1, v0, p2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e(Lp3/i;)Z
    .locals 2

    invoke-virtual {p0}, Lm3/q;->i()Lb4/b0;

    move-result-object v0

    invoke-virtual {v0}, Lb4/b0;->q0()Lb4/b;

    move-result-object v0

    sget-object v1, Lp3/y;->b:Lb4/b0;

    invoke-static {v0, v1}, Lp3/y;->p(Lb4/c;Lb4/b0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lm3/q;->g()Lp3/r;

    move-result-object v0

    invoke-interface {p1, v0}, Lp3/i;->c(Lp3/r;)Lb4/b0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm3/q;->i()Lb4/b0;

    move-result-object v0

    invoke-virtual {v0}, Lb4/b0;->q0()Lb4/b;

    move-result-object v0

    invoke-static {v0, p1}, Lp3/y;->p(Lb4/c;Lb4/b0;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
