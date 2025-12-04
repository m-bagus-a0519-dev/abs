.class public abstract Ln3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ln3/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(ILp3/l;[B[B)Ln3/e;
    .locals 1

    new-instance v0, Ln3/a;

    invoke-direct {v0, p0, p1, p2, p3}, Ln3/a;-><init>(ILp3/l;[B[B)V

    return-object v0
.end method


# virtual methods
.method public b(Ln3/e;)I
    .locals 2

    invoke-virtual {p0}, Ln3/e;->m()I

    move-result v0

    invoke-virtual {p1}, Ln3/e;->m()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ln3/e;->l()Lp3/l;

    move-result-object v0

    invoke-virtual {p1}, Ln3/e;->l()Lp3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/l;->g(Lp3/l;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ln3/e;->h()[B

    move-result-object v0

    invoke-virtual {p1}, Ln3/e;->h()[B

    move-result-object v1

    invoke-static {v0, v1}, Lt3/g0;->i([B[B)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ln3/e;->j()[B

    move-result-object v0

    invoke-virtual {p1}, Ln3/e;->j()[B

    move-result-object p1

    invoke-static {v0, p1}, Lt3/g0;->i([B[B)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ln3/e;

    invoke-virtual {p0, p1}, Ln3/e;->b(Ln3/e;)I

    move-result p1

    return p1
.end method

.method public abstract h()[B
.end method

.method public abstract j()[B
.end method

.method public abstract l()Lp3/l;
.end method

.method public abstract m()I
.end method
