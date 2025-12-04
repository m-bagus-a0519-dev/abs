.class public final Lu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lc1/f;[BLjava/lang/String;)Lc1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/f;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Lc1/g<",
            "Lx1/d$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu1/l;

    invoke-direct {v0, p0, p1, p2}, Lu1/l;-><init>(Lc1/f;[BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lc1/f;->a(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p0

    return-object p0
.end method
