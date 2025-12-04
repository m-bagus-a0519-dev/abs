.class public abstract Lp0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lp0/g;
    .locals 4

    new-instance v0, Lp0/b;

    sget-object v1, Lp0/g$a;->f:Lp0/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lp0/b;-><init>(Lp0/g$a;J)V

    return-object v0
.end method

.method public static d(J)Lp0/g;
    .locals 2

    new-instance v0, Lp0/b;

    sget-object v1, Lp0/g$a;->d:Lp0/g$a;

    invoke-direct {v0, v1, p0, p1}, Lp0/b;-><init>(Lp0/g$a;J)V

    return-object v0
.end method

.method public static e()Lp0/g;
    .locals 4

    new-instance v0, Lp0/b;

    sget-object v1, Lp0/g$a;->e:Lp0/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lp0/b;-><init>(Lp0/g$a;J)V

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Lp0/g$a;
.end method
