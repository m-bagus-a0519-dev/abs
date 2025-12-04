.class Lj7/a2;
.super Lj7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj7/a<",
        "Ls6/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lv6/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lj7/a;-><init>(Lv6/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected L(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lj7/a;->getContext()Lv6/g;

    move-result-object v0

    invoke-static {v0, p1}, Lj7/f0;->a(Lv6/g;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
