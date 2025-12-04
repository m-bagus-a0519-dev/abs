.class abstract Lo0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/l$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lo0/l$a;
    .locals 1

    new-instance v0, Lo0/b$b;

    invoke-direct {v0}, Lo0/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lm0/b;
.end method

.method abstract c()Lm0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/c<",
            "*>;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 2

    invoke-virtual {p0}, Lo0/l;->e()Lm0/e;

    move-result-object v0

    invoke-virtual {p0}, Lo0/l;->c()Lm0/c;

    move-result-object v1

    invoke-virtual {v1}, Lm0/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lm0/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method abstract e()Lm0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/e<",
            "*[B>;"
        }
    .end annotation
.end method

.method public abstract f()Lo0/m;
.end method

.method public abstract g()Ljava/lang/String;
.end method
