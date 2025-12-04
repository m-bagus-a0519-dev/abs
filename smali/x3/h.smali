.class public Lx3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx3/h$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Lx3/h$a;Lb3/e;)Lx3/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lx3/h;->d(Ljava/lang/String;Lx3/h$a;Lb3/e;)Lx3/f;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lb3/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lb3/c<",
            "*>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lx3/f;->a(Ljava/lang/String;Ljava/lang/String;)Lx3/f;

    move-result-object p0

    const-class p1, Lx3/f;

    invoke-static {p0, p1}, Lb3/c;->l(Ljava/lang/Object;Ljava/lang/Class;)Lb3/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lx3/h$a;)Lb3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx3/h$a<",
            "Landroid/content/Context;",
            ">;)",
            "Lb3/c<",
            "*>;"
        }
    .end annotation

    const-class v0, Lx3/f;

    invoke-static {v0}, Lb3/c;->m(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    new-instance v1, Lx3/g;

    invoke-direct {v1, p0, p1}, Lx3/g;-><init>(Ljava/lang/String;Lx3/h$a;)V

    invoke-virtual {v0, v1}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lb3/c$b;->d()Lb3/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Ljava/lang/String;Lx3/h$a;Lb3/e;)Lx3/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p2, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1, p2}, Lx3/h$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lx3/f;->a(Ljava/lang/String;Ljava/lang/String;)Lx3/f;

    move-result-object p0

    return-object p0
.end method
