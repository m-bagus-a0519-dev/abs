.class public final Ly/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/a0;


# instance fields
.field private final a:Lk/k0;

.field private final b:Lk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/i<",
            "Ly/z;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lk/q0;


# direct methods
.method public constructor <init>(Lk/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/b0;->a:Lk/k0;

    new-instance v0, Ly/b0$a;

    invoke-direct {v0, p0, p1}, Ly/b0$a;-><init>(Ly/b0;Lk/k0;)V

    iput-object v0, p0, Ly/b0;->b:Lk/i;

    new-instance v0, Ly/b0$b;

    invoke-direct {v0, p0, p1}, Ly/b0$b;-><init>(Ly/b0;Lk/k0;)V

    iput-object v0, p0, Ly/b0;->c:Lk/q0;

    return-void
.end method

.method public static d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ly/a0$a;->a(Ly/a0;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public b(Ly/z;)V
    .locals 1

    iget-object v0, p0, Ly/b0;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->d()V

    iget-object v0, p0, Ly/b0;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->e()V

    :try_start_0
    iget-object v0, p0, Ly/b0;->b:Lk/i;

    invoke-virtual {v0, p1}, Lk/i;->j(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/b0;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly/b0;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ly/b0;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->i()V

    throw p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lk/n0;->f(Ljava/lang/String;I)Lk/n0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lk/n0;->E(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lk/n0;->u(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ly/b0;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->d()V

    iget-object p1, p0, Ly/b0;->a:Lk/k0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lm/b;->b(Lk/k0;Ln/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_2

    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lk/n0;->B()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lk/n0;->B()V

    throw v1
.end method
