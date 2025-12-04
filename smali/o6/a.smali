.class public abstract Lo6/a;
.super Lo6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lo6/a<",
        "TS;>;>",
        "Lo6/b<",
        "TS;>;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lh6/d;Lh6/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo6/b;-><init>(Lh6/d;Lh6/c;)V

    return-void
.end method

.method public static e(Lo6/b$a;Lh6/d;)Lo6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo6/b<",
            "TT;>;>(",
            "Lo6/b$a<",
            "TT;>;",
            "Lh6/d;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lh6/c;->k:Lh6/c;

    invoke-static {p0, p1, v0}, Lo6/a;->f(Lo6/b$a;Lh6/d;Lh6/c;)Lo6/b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lo6/b$a;Lh6/d;Lh6/c;)Lo6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo6/b<",
            "TT;>;>(",
            "Lo6/b$a<",
            "TT;>;",
            "Lh6/d;",
            "Lh6/c;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lo6/c;->c:Lh6/c$c;

    sget-object v1, Lo6/c$a;->f:Lo6/c$a;

    invoke-virtual {p2, v0, v1}, Lh6/c;->q(Lh6/c$c;Ljava/lang/Object;)Lh6/c;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lo6/b$a;->a(Lh6/d;Lh6/c;)Lo6/b;

    move-result-object p0

    return-object p0
.end method
