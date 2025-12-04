.class public final Ll7/j;
.super Ll7/s;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/s;",
        "Ll7/q<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Throwable;


# virtual methods
.method public bridge synthetic A()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll7/j;->E()Ll7/j;

    move-result-object v0

    return-object v0
.end method

.method public B(Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;
    .locals 0

    sget-object p1, Lj7/m;->a:Lkotlinx/coroutines/internal/b0;

    return-object p1
.end method

.method public D()Ll7/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/j<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public E()Ll7/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/j<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final F()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Ll7/j;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    new-instance v0, Ll7/k;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ll7/k;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final G()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Ll7/j;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    new-instance v0, Ll7/l;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ll7/l;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll7/j;->D()Ll7/j;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/Object;Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/o$b;",
            ")",
            "Lkotlinx/coroutines/internal/b0;"
        }
    .end annotation

    sget-object p1, Lj7/m;->a:Lkotlinx/coroutines/internal/b0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Closed@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj7/k0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7/j;->g:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()V
    .locals 0

    return-void
.end method
