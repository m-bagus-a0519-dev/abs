.class public final Ly/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/r;


# instance fields
.field private final a:Lk/k0;

.field private final b:Lk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/i<",
            "Ly/q;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lk/q0;

.field private final d:Lk/q0;


# direct methods
.method public constructor <init>(Lk/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/s;->a:Lk/k0;

    new-instance v0, Ly/s$a;

    invoke-direct {v0, p0, p1}, Ly/s$a;-><init>(Ly/s;Lk/k0;)V

    iput-object v0, p0, Ly/s;->b:Lk/i;

    new-instance v0, Ly/s$b;

    invoke-direct {v0, p0, p1}, Ly/s$b;-><init>(Ly/s;Lk/k0;)V

    iput-object v0, p0, Ly/s;->c:Lk/q0;

    new-instance v0, Ly/s$c;

    invoke-direct {v0, p0, p1}, Ly/s$c;-><init>(Ly/s;Lk/k0;)V

    iput-object v0, p0, Ly/s;->d:Lk/q0;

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
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->d()V

    iget-object v0, p0, Ly/s;->c:Lk/q0;

    invoke-virtual {v0}, Lk/q0;->b()Ln/k;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Ln/i;->E(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Ln/i;->u(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->e()V

    :try_start_0
    invoke-interface {v0}, Ln/k;->y()I

    iget-object p1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {p1}, Lk/k0;->i()V

    iget-object p1, p0, Ly/s;->c:Lk/q0;

    invoke-virtual {p1, v0}, Lk/q0;->h(Ln/k;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v1}, Lk/k0;->i()V

    iget-object v1, p0, Ly/s;->c:Lk/q0;

    invoke-virtual {v1, v0}, Lk/q0;->h(Ln/k;)V

    throw p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->d()V

    iget-object v0, p0, Ly/s;->d:Lk/q0;

    invoke-virtual {v0}, Lk/q0;->b()Ln/k;

    move-result-object v0

    iget-object v1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v1}, Lk/k0;->e()V

    :try_start_0
    invoke-interface {v0}, Ln/k;->y()I

    iget-object v1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v1}, Lk/k0;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v1}, Lk/k0;->i()V

    iget-object v1, p0, Ly/s;->d:Lk/q0;

    invoke-virtual {v1, v0}, Lk/q0;->h(Ln/k;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Ly/s;->a:Lk/k0;

    invoke-virtual {v2}, Lk/k0;->i()V

    iget-object v2, p0, Ly/s;->d:Lk/q0;

    invoke-virtual {v2, v0}, Lk/q0;->h(Ln/k;)V

    throw v1
.end method
