.class public abstract Ll7/o;
.super Lkotlinx/coroutines/internal/o;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/o;",
        "Ll7/q<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/o;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A(Ll7/j;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j<",
            "*>;)V"
        }
    .end annotation
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll7/o;->z()Lkotlinx/coroutines/internal/b0;

    move-result-object v0

    return-object v0
.end method

.method public z()Lkotlinx/coroutines/internal/b0;
    .locals 1

    sget-object v0, Ll7/b;->b:Lkotlinx/coroutines/internal/b0;

    return-object v0
.end method
