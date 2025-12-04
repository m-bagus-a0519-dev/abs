.class public final Ly/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/e;


# instance fields
.field private final a:Lk/k0;

.field private final b:Lk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/i<",
            "Ly/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/f;->a:Lk/k0;

    new-instance v0, Ly/f$a;

    invoke-direct {v0, p0, p1}, Ly/f$a;-><init>(Ly/f;Lk/k0;)V

    iput-object v0, p0, Ly/f;->b:Lk/i;

    return-void
.end method

.method public static c()Ljava/util/List;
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
.method public a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lk/n0;->f(Ljava/lang/String;I)Lk/n0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lk/n0;->E(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lk/n0;->u(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ly/f;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->d()V

    iget-object p1, p0, Ly/f;->a:Lk/k0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lm/b;->b(Lk/k0;Ln/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lk/n0;->B()V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lk/n0;->B()V

    throw v1
.end method

.method public b(Ly/d;)V
    .locals 1

    iget-object v0, p0, Ly/f;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->d()V

    iget-object v0, p0, Ly/f;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->e()V

    :try_start_0
    iget-object v0, p0, Ly/f;->b:Lk/i;

    invoke-virtual {v0, p1}, Lk/i;->j(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/f;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly/f;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ly/f;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->i()V

    throw p1
.end method
