.class public final synthetic Lp3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp3/i;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static synthetic a(Lp3/i;Lp3/i;)I
    .locals 0

    invoke-interface {p0}, Lp3/i;->getKey()Lp3/l;

    move-result-object p0

    invoke-interface {p1}, Lp3/i;->getKey()Lp3/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp3/l;->g(Lp3/l;)I

    move-result p0

    return p0
.end method
