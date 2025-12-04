.class public final synthetic Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb3/e;Lb3/f0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lb3/e;->h(Lb3/f0;)Lv3/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lb3/e;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lb3/f0;->b(Ljava/lang/Class;)Lb3/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lb3/e;->b(Lb3/f0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lb3/e;Ljava/lang/Class;)Lv3/a;
    .locals 0

    invoke-static {p1}, Lb3/f0;->b(Ljava/lang/Class;)Lb3/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lb3/e;->d(Lb3/f0;)Lv3/a;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lb3/e;Ljava/lang/Class;)Lv3/b;
    .locals 0

    invoke-static {p1}, Lb3/f0;->b(Ljava/lang/Class;)Lb3/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lb3/e;->h(Lb3/f0;)Lv3/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lb3/e;Lb3/f0;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lb3/e;->f(Lb3/f0;)Lv3/b;

    move-result-object p0

    invoke-interface {p0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static f(Lb3/e;Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, Lb3/f0;->b(Ljava/lang/Class;)Lb3/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lb3/e;->e(Lb3/f0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
