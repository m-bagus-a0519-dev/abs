.class public abstract Ln0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/o$a;,
        Ln0/o$b;,
        Ln0/o$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ln0/o$a;
    .locals 1

    new-instance v0, Ln0/i$b;

    invoke-direct {v0}, Ln0/i$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Ln0/o$b;
.end method

.method public abstract c()Ln0/o$c;
.end method
