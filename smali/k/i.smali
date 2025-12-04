.class public abstract Lk/i;
.super Lk/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lk/q0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk/k0;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lk/q0;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method protected abstract i(Ln/k;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/k;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lk/q0;->b()Ln/k;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lk/i;->i(Ln/k;Ljava/lang/Object;)V

    invoke-interface {v0}, Ln/k;->A0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lk/q0;->h(Ln/k;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lk/q0;->h(Ln/k;)V

    throw p1
.end method
