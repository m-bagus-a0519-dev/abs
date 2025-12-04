.class abstract Lio/grpc/internal/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/q;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/j2;->a(I)V

    return-void
.end method

.method public b(Lh6/j1;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->b(Lh6/j1;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->c(I)V

    return-void
.end method

.method public d(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->d(I)V

    return-void
.end method

.method public e(Lh6/n;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/j2;->e(Lh6/n;)V

    return-void
.end method

.method public f(Lio/grpc/internal/r;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->f(Lio/grpc/internal/r;)V

    return-void
.end method

.method public flush()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/j2;->flush()V

    return-void
.end method

.method public g(Lh6/t;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->g(Lh6/t;)V

    return-void
.end method

.method public h(Lh6/v;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->h(Lh6/v;)V

    return-void
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/j2;->i()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/io/InputStream;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/j2;->j(Ljava/io/InputStream;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->k(Ljava/lang/String;)V

    return-void
.end method

.method public l(Lio/grpc/internal/x0;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->l(Lio/grpc/internal/x0;)V

    return-void
.end method

.method public m()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/j2;->m()V

    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/q;->n()V

    return-void
.end method

.method protected abstract o()Lio/grpc/internal/q;
.end method

.method public q(Z)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/q;->q(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lh2/f;->b(Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/internal/i0;->o()Lio/grpc/internal/q;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lh2/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/f$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
