.class public abstract Lo0/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lo0/l;
.end method

.method abstract b(Lm0/b;)Lo0/l$a;
.end method

.method abstract c(Lm0/c;)Lo0/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/c<",
            "*>;)",
            "Lo0/l$a;"
        }
    .end annotation
.end method

.method abstract d(Lm0/e;)Lo0/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/e<",
            "*[B>;)",
            "Lo0/l$a;"
        }
    .end annotation
.end method

.method public abstract e(Lo0/m;)Lo0/l$a;
.end method

.method public abstract f(Ljava/lang/String;)Lo0/l$a;
.end method
