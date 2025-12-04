.class public abstract Ls1/x8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ls1/w8;
    .locals 1

    new-instance p0, Ls1/t8;

    invoke-direct {p0}, Ls1/t8;-><init>()V

    const-string v0, "vision-common"

    invoke-virtual {p0, v0}, Ls1/t8;->d(Ljava/lang/String;)Ls1/w8;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls1/w8;->a(Z)Ls1/w8;

    invoke-virtual {p0, v0}, Ls1/w8;->b(I)Ls1/w8;

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method
