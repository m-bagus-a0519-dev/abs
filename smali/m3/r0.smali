.class public Lm3/r0;
.super Lm3/q;
.source "SourceFile"


# instance fields
.field private final d:Lp3/l;


# direct methods
.method constructor <init>(Lp3/r;Lm3/q$b;Lb4/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm3/q;-><init>(Lp3/r;Lm3/q$b;Lb4/b0;)V

    invoke-static {p3}, Lp3/y;->B(Lb4/b0;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "KeyFieldFilter expects a ReferenceValue"

    invoke-static {p1, p3, p2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm3/q;->i()Lb4/b0;

    move-result-object p1

    invoke-virtual {p1}, Lb4/b0;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp3/l;->l(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    iput-object p1, p0, Lm3/r0;->d:Lp3/l;

    return-void
.end method


# virtual methods
.method public e(Lp3/i;)Z
    .locals 1

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object p1

    iget-object v0, p0, Lm3/r0;->d:Lp3/l;

    invoke-virtual {p1, v0}, Lp3/l;->g(Lp3/l;)I

    move-result p1

    invoke-virtual {p0, p1}, Lm3/q;->k(I)Z

    move-result p1

    return p1
.end method
