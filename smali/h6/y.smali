.class public abstract Lh6/y;
.super Lh6/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh6/y<",
        "TT;>;>",
        "Lh6/v0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/v0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(JLjava/util/concurrent/TimeUnit;)Lh6/v0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lh6/y;->f(JLjava/util/concurrent/TimeUnit;)Lh6/y;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lh6/v0;
    .locals 1

    invoke-virtual {p0}, Lh6/y;->h()Lh6/y;

    move-result-object v0

    return-object v0
.end method

.method protected abstract e()Lh6/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/v0<",
            "*>;"
        }
    .end annotation
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lh6/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lh6/y;->e()Lh6/v0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lh6/v0;->c(JLjava/util/concurrent/TimeUnit;)Lh6/v0;

    invoke-virtual {p0}, Lh6/y;->g()Lh6/y;

    move-result-object p1

    return-object p1
.end method

.method protected final g()Lh6/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public h()Lh6/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lh6/y;->e()Lh6/v0;

    move-result-object v0

    invoke-virtual {v0}, Lh6/v0;->d()Lh6/v0;

    invoke-virtual {p0}, Lh6/y;->g()Lh6/y;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lh2/f;->b(Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {p0}, Lh6/y;->e()Lh6/v0;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lh2/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/f$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
