.class public Lw1/h;
.super Lc1/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/j<",
        "Lw1/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lw1/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1/j;-><init>(Lc1/k;)V

    return-void
.end method


# virtual methods
.method public c()Lw1/j;
    .locals 1

    invoke-virtual {p0}, Lc1/j;->a()Lc1/k;

    move-result-object v0

    check-cast v0, Lw1/i;

    invoke-virtual {v0}, Lw1/i;->f()Lw1/j;

    move-result-object v0

    return-object v0
.end method
