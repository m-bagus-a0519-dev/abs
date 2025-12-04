.class public abstract Lh6/r$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/r;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Deprecated. Do not call."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract b()Lh6/r;
.end method

.method public abstract c(Lh6/r;Lh6/r;)V
.end method

.method public d(Lh6/r;)Lh6/r;
    .locals 1

    invoke-virtual {p0}, Lh6/r$c;->b()Lh6/r;

    move-result-object v0

    invoke-virtual {p0, p1}, Lh6/r$c;->a(Lh6/r;)V

    return-object v0
.end method
