.class Lo3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/t0$a;
    }
.end annotation


# instance fields
.field private final a:Lo3/t0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo3/t0$a;

    invoke-direct {v0}, Lo3/t0$a;-><init>()V

    iput-object v0, p0, Lo3/t0;->a:Lo3/t0$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lp3/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3/t0;->a:Lo3/t0$a;

    invoke-virtual {v0, p1}, Lo3/t0$a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(Lm3/g1;)Lp3/q$a;
    .locals 0

    sget-object p1, Lp3/q$a;->d:Lp3/q$a;

    return-object p1
.end method

.method public d(Ld3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public e(Lp3/u;)V
    .locals 1

    iget-object v0, p0, Lo3/t0;->a:Lo3/t0$a;

    invoke-virtual {v0, p1}, Lo3/t0$a;->a(Lp3/u;)Z

    return-void
.end method

.method public f(Lp3/q;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)Lp3/q$a;
    .locals 0

    sget-object p1, Lp3/q$a;->d:Lp3/q$a;

    return-object p1
.end method

.method public h(Lp3/q;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;Lp3/q$a;)V
    .locals 0

    return-void
.end method

.method public j(Lm3/g1;)Lo3/l$a;
    .locals 0

    sget-object p1, Lo3/l$a;->d:Lo3/l$a;

    return-object p1
.end method

.method public k()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lp3/q;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Lm3/g1;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g1;",
            ")",
            "Ljava/util/List<",
            "Lp3/l;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
