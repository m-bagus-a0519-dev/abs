.class public abstract Lv0/i;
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

.method public static a(JLo0/m;Lo0/h;)Lv0/i;
    .locals 1

    new-instance v0, Lv0/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lv0/b;-><init>(JLo0/m;Lo0/h;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lo0/h;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lo0/m;
.end method
