.class public final synthetic Lp6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp6/e$g;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/e$g;",
            ")",
            "Ljava/util/List<",
            "Lp6/e$j;",
            ">;"
        }
    .end annotation

    invoke-static {}, Li2/j;->u()Li2/j$a;

    move-result-object v0

    iget-object v1, p0, Lp6/e$g;->e:Lp6/e$g$c;

    if-eqz v1, :cond_0

    new-instance v1, Lp6/e$k;

    invoke-direct {v1, p0}, Lp6/e$k;-><init>(Lp6/e$g;)V

    invoke-virtual {v0, v1}, Li2/j$a;->d(Ljava/lang/Object;)Li2/j$a;

    :cond_0
    iget-object v1, p0, Lp6/e$g;->f:Lp6/e$g$b;

    if-eqz v1, :cond_1

    new-instance v1, Lp6/e$f;

    invoke-direct {v1, p0}, Lp6/e$f;-><init>(Lp6/e$g;)V

    invoke-virtual {v0, v1}, Li2/j$a;->d(Ljava/lang/Object;)Li2/j$a;

    :cond_1
    invoke-virtual {v0}, Li2/j$a;->e()Li2/j;

    move-result-object p0

    return-object p0
.end method
