.class public Lu6/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final d:Lu6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu6/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lu6/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/d$d;->d:Lu6/d;

    const/4 p1, -0x1

    iput p1, p0, Lu6/d$d;->f:I

    invoke-virtual {p0}, Lu6/d$d;->e()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lu6/d$d;->e:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lu6/d$d;->f:I

    return v0
.end method

.method public final d()Lu6/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu6/d<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lu6/d$d;->d:Lu6/d;

    return-object v0
.end method

.method public final e()V
    .locals 2

    :goto_0
    iget v0, p0, Lu6/d$d;->e:I

    iget-object v1, p0, Lu6/d$d;->d:Lu6/d;

    invoke-static {v1}, Lu6/d;->d(Lu6/d;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lu6/d$d;->d:Lu6/d;

    invoke-static {v0}, Lu6/d;->e(Lu6/d;)[I

    move-result-object v0

    iget v1, p0, Lu6/d$d;->e:I

    aget v0, v0, v1

    if-gez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lu6/d$d;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lu6/d$d;->e:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lu6/d$d;->f:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lu6/d$d;->e:I

    iget-object v1, p0, Lu6/d$d;->d:Lu6/d;

    invoke-static {v1}, Lu6/d;->d(Lu6/d;)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lu6/d$d;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lu6/d$d;->d:Lu6/d;

    invoke-virtual {v0}, Lu6/d;->k()V

    iget-object v0, p0, Lu6/d$d;->d:Lu6/d;

    iget v2, p0, Lu6/d$d;->f:I

    invoke-static {v0, v2}, Lu6/d;->g(Lu6/d;I)V

    iput v1, p0, Lu6/d$d;->f:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
