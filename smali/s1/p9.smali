.class public final Ls1/p9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls1/d9;IIJIIII)V
    .locals 0

    invoke-static/range {p1 .. p8}, Ls1/p9;->b(IIJIIII)Ls1/o9;

    move-result-object p1

    sget-object p2, Ls1/g6;->y1:Ls1/g6;

    invoke-virtual {p0, p1, p2}, Ls1/d9;->c(Ls1/o9;Ls1/g6;)V

    return-void
.end method

.method private static b(IIJIIII)Ls1/o9;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v11, Ls1/o9;

    sub-long v8, v0, p2

    move-object v2, v11

    move v3, p0

    move v4, p1

    move/from16 v5, p6

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Ls1/o9;-><init>(IIIIIJI)V

    return-object v11
.end method
