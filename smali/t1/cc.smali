.class public abstract Lt1/cc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lt1/bc;
    .locals 1

    new-instance v0, Lt1/yb;

    invoke-direct {v0}, Lt1/yb;-><init>()V

    invoke-virtual {v0, p0}, Lt1/yb;->d(Ljava/lang/String;)Lt1/bc;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lt1/bc;->a(Z)Lt1/bc;

    invoke-virtual {v0, p0}, Lt1/bc;->b(I)Lt1/bc;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method
