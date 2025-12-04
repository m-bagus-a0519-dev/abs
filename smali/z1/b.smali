.class final Lz1/b;
.super Lc1/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;Lf1/e;Ljava/lang/Object;Lc1/f$a;Lc1/f$b;)Lc1/a$f;
    .locals 8

    check-cast p4, Lz1/a;

    new-instance p4, La2/a;

    invoke-static {p3}, La2/a;->j0(Lf1/e;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x1

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, La2/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLf1/e;Landroid/os/Bundle;Lc1/f$a;Lc1/f$b;)V

    return-object p4
.end method
