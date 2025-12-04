.class public final Lj7/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lj7/w0;
    .locals 2

    new-instance v0, Lj7/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lj7/f;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
