.class Ls3/p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/z0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/p0;-><init>(Ls3/p0$c;Lo3/i0;Ls3/o;Lt3/g;Ls3/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls3/p0;


# direct methods
.method constructor <init>(Ls3/p0;)V
    .locals 0

    iput-object p1, p0, Ls3/p0$b;->a:Ls3/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ls3/p0$b;->a:Ls3/p0;

    invoke-static {v0}, Ls3/p0;->h(Ls3/p0;)Ls3/z0;

    move-result-object v0

    invoke-virtual {v0}, Ls3/z0;->C()V

    return-void
.end method

.method public b(Lh6/j1;)V
    .locals 1

    iget-object v0, p0, Ls3/p0$b;->a:Ls3/p0;

    invoke-static {v0, p1}, Ls3/p0;->k(Ls3/p0;Lh6/j1;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ls3/p0$b;->a:Ls3/p0;

    invoke-static {v0}, Ls3/p0;->i(Ls3/p0;)V

    return-void
.end method

.method public d(Lp3/w;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/w;",
            "Ljava/util/List<",
            "Lq3/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ls3/p0$b;->a:Ls3/p0;

    invoke-static {v0, p1, p2}, Ls3/p0;->j(Ls3/p0;Lp3/w;Ljava/util/List;)V

    return-void
.end method
