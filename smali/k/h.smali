.class public abstract Lk/h;
.super Lk/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lk/q0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk/k0;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lk/q0;-><init>(Lk/k0;)V

    return-void
.end method
