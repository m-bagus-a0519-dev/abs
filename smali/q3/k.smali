.class public abstract Lq3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILq3/f;)Lq3/k;
    .locals 1

    new-instance v0, Lq3/b;

    invoke-direct {v0, p0, p1}, Lq3/b;-><init>(ILq3/f;)V

    return-object v0
.end method


# virtual methods
.method public b()Lp3/l;
    .locals 1

    invoke-virtual {p0}, Lq3/k;->d()Lq3/f;

    move-result-object v0

    invoke-virtual {v0}, Lq3/f;->g()Lp3/l;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract d()Lq3/f;
.end method
