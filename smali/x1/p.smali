.class final Lx1/p;
.super Lc1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/a$a<",
        "Lu1/c;",
        "Lc1/a$d$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;Lf1/e;Ljava/lang/Object;Lc1/f$a;Lc1/f$b;)Lc1/a$f;
    .locals 6

    check-cast p4, Lc1/a$d$c;

    new-instance p4, Lu1/c;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lu1/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lf1/e;Lc1/f$a;Lc1/f$b;)V

    return-object p4
.end method
