.class Lp6/e$i;
.super Lp6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/e$i$a;
    }
.end annotation


# instance fields
.field private final a:Lh6/r0$h;

.field private b:Lp6/e$b;

.field private c:Z

.field private d:Lh6/q;

.field private e:Lh6/r0$j;

.field final synthetic f:Lp6/e;


# direct methods
.method constructor <init>(Lp6/e;Lh6/r0$h;)V
    .locals 0

    iput-object p1, p0, Lp6/e$i;->f:Lp6/e;

    invoke-direct {p0}, Lp6/c;-><init>()V

    iput-object p2, p0, Lp6/e$i;->a:Lh6/r0$h;

    return-void
.end method

.method static synthetic j(Lp6/e$i;Lh6/q;)Lh6/q;
    .locals 0

    iput-object p1, p0, Lp6/e$i;->d:Lh6/q;

    return-object p1
.end method

.method static synthetic k(Lp6/e$i;)Z
    .locals 0

    iget-boolean p0, p0, Lp6/e$i;->c:Z

    return p0
.end method


# virtual methods
.method public c()Lh6/a;
    .locals 3

    iget-object v0, p0, Lp6/e$i;->b:Lp6/e$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp6/e$i;->a:Lh6/r0$h;

    invoke-virtual {v0}, Lh6/r0$h;->c()Lh6/a;

    move-result-object v0

    invoke-virtual {v0}, Lh6/a;->d()Lh6/a$b;

    move-result-object v0

    invoke-static {}, Lp6/e;->k()Lh6/a$c;

    move-result-object v1

    iget-object v2, p0, Lp6/e$i;->b:Lp6/e$b;

    invoke-virtual {v0, v1, v2}, Lh6/a$b;->d(Lh6/a$c;Ljava/lang/Object;)Lh6/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/a$b;->a()Lh6/a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lp6/e$i;->a:Lh6/r0$h;

    invoke-virtual {v0}, Lh6/r0$h;->c()Lh6/a;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh6/r0$j;)V
    .locals 1

    iput-object p1, p0, Lp6/e$i;->e:Lh6/r0$j;

    new-instance v0, Lp6/e$i$a;

    invoke-direct {v0, p0, p1}, Lp6/e$i$a;-><init>(Lp6/e$i;Lh6/r0$j;)V

    invoke-super {p0, v0}, Lp6/c;->g(Lh6/r0$j;)V

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/x;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp6/e;->j(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lp6/e;->j(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp6/e$i;->f:Lp6/e;

    iget-object v0, v0, Lp6/e;->c:Lp6/e$c;

    iget-object v2, p0, Lp6/e$i;->b:Lp6/e$b;

    invoke-virtual {v0, v2}, Li2/f;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp6/e$i;->b:Lp6/e$b;

    invoke-virtual {v0, p0}, Lp6/e$b;->i(Lp6/e$i;)Z

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/x;

    invoke-virtual {v0}, Lh6/x;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, Lp6/e$i;->f:Lp6/e;

    iget-object v1, v1, Lp6/e;->c:Lp6/e$c;

    invoke-virtual {v1, v0}, Li2/f;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lp6/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp6/e;->j(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lp6/e;->j(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lp6/e$i;->f:Lp6/e;

    iget-object v0, v0, Lp6/e;->c:Lp6/e$c;

    invoke-virtual {p0}, Lh6/r0$h;->a()Lh6/x;

    move-result-object v2

    invoke-virtual {v2}, Lh6/x;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Li2/f;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp6/e$i;->f:Lp6/e;

    iget-object v0, v0, Lp6/e;->c:Lp6/e$c;

    invoke-virtual {p0}, Lh6/r0$h;->a()Lh6/x;

    move-result-object v2

    invoke-virtual {v2}, Lh6/x;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/e$b;

    invoke-virtual {v0, p0}, Lp6/e$b;->i(Lp6/e$i;)Z

    invoke-virtual {v0}, Lp6/e$b;->j()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lp6/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp6/e;->j(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lp6/e;->j(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/x;

    invoke-virtual {v0}, Lh6/x;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, Lp6/e$i;->f:Lp6/e;

    iget-object v1, v1, Lp6/e;->c:Lp6/e$c;

    invoke-virtual {v1, v0}, Li2/f;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lp6/e$i;->f:Lp6/e;

    iget-object v1, v1, Lp6/e;->c:Lp6/e$c;

    invoke-virtual {v1, v0}, Li2/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/e$b;

    invoke-virtual {v0, p0}, Lp6/e$b;->b(Lp6/e$i;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lp6/e$i;->a:Lh6/r0$h;

    invoke-virtual {v0, p1}, Lh6/r0$h;->h(Ljava/util/List;)V

    return-void
.end method

.method protected i()Lh6/r0$h;
    .locals 1

    iget-object v0, p0, Lp6/e$i;->a:Lh6/r0$h;

    return-object v0
.end method

.method l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lp6/e$i;->b:Lp6/e$b;

    return-void
.end method

.method m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp6/e$i;->c:Z

    iget-object v0, p0, Lp6/e$i;->e:Lh6/r0$j;

    sget-object v1, Lh6/j1;->u:Lh6/j1;

    invoke-static {v1}, Lh6/q;->b(Lh6/j1;)Lh6/q;

    move-result-object v1

    invoke-interface {v0, v1}, Lh6/r0$j;->a(Lh6/q;)V

    return-void
.end method

.method n()Z
    .locals 1

    iget-boolean v0, p0, Lp6/e$i;->c:Z

    return v0
.end method

.method o(Lp6/e$b;)V
    .locals 0

    iput-object p1, p0, Lp6/e$i;->b:Lp6/e$b;

    return-void
.end method

.method p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp6/e$i;->c:Z

    iget-object v0, p0, Lp6/e$i;->d:Lh6/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp6/e$i;->e:Lh6/r0$j;

    invoke-interface {v1, v0}, Lh6/r0$j;->a(Lh6/q;)V

    :cond_0
    return-void
.end method
