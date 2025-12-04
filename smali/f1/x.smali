.class public Lf1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lf1/y;
    .locals 1

    sget-object v0, Lf1/z;->c:Lf1/z;

    invoke-static {p0, v0}, Lf1/x;->b(Landroid/content/Context;Lf1/z;)Lf1/y;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lf1/z;)Lf1/y;
    .locals 1

    new-instance v0, Lh1/d;

    invoke-direct {v0, p0, p1}, Lh1/d;-><init>(Landroid/content/Context;Lf1/z;)V

    return-object v0
.end method
