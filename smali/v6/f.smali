.class public final Lv6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc7/p;Ljava/lang/Object;Lv6/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc7/p<",
            "-TR;-",
            "Lv6/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lv6/d<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lw6/b;->a(Lc7/p;Ljava/lang/Object;Lv6/d;)Lv6/d;

    move-result-object p0

    invoke-static {p0}, Lw6/b;->b(Lv6/d;)Lv6/d;

    move-result-object p0

    sget-object p1, Ls6/m;->d:Ls6/m$a;

    sget-object p1, Ls6/s;->a:Ls6/s;

    invoke-static {p1}, Ls6/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lv6/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
