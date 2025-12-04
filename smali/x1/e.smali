.class public Lx1/e;
.super Lc1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/e<",
        "Lc1/a$d$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lx1/c;->a:Lc1/a;

    new-instance v1, Ld1/a;

    invoke-direct {v1}, Ld1/a;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lc1/e;-><init>(Landroid/content/Context;Lc1/a;Lc1/a$d;Ld1/j;)V

    return-void
.end method


# virtual methods
.method public u([BLjava/lang/String;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            ")",
            "Lb2/l<",
            "Lx1/d$a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lc1/e;->f()Lc1/f;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lu1/b;->a(Lc1/f;[BLjava/lang/String;)Lc1/g;

    move-result-object p1

    new-instance p2, Lx1/d$a;

    invoke-direct {p2}, Lx1/d$a;-><init>()V

    invoke-static {p1, p2}, Lf1/r;->a(Lc1/g;Lc1/j;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
