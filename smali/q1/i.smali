.class final Lq1/i;
.super Lc1/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/content/Context;Landroid/os/Looper;Lf1/e;Ljava/lang/Object;Ld1/c;Ld1/h;)Lc1/a$f;
    .locals 6

    check-cast p4, Lc1/a$d$c;

    new-instance p4, Lq1/c0;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lq1/c0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lf1/e;Ld1/c;Ld1/h;)V

    return-object p4
.end method
