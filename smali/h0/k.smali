.class public Lh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/m;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh0/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lh0/k;->a:Ljava/util/List;

    return-void
.end method

.method private d(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lb1/d;->n()Lb1/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb1/d;->g(Landroid/content/Context;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)Z
    .locals 1

    iget-object p3, p0, Lh0/k;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/p;

    invoke-interface {v0, p1, p2}, Lh0/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/content/Context;ZLh0/s;)Lh0/p;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Lh0/q;

    invoke-direct {p2, p1, p3}, Lh0/q;-><init>(Landroid/content/Context;Lh0/s;)V

    return-object p2

    :cond_0
    invoke-direct {p0, p1}, Lh0/k;->d(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lh0/j;

    invoke-direct {p2, p1, p3}, Lh0/j;-><init>(Landroid/content/Context;Lh0/s;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lh0/q;

    invoke-direct {p2, p1, p3}, Lh0/q;-><init>(Landroid/content/Context;Lh0/s;)V

    :goto_0
    return-object p2
.end method

.method public c(Landroid/content/Context;ZLh0/x;Lg0/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lh0/k;->b(Landroid/content/Context;ZLh0/s;)Lh0/p;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lh0/p;->e(Lh0/x;Lg0/a;)V

    return-void
.end method

.method public e(Landroid/content/Context;Lh0/t;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lg0/b;->f:Lg0/b;

    invoke-interface {p2, v0}, Lh0/t;->a(Lg0/b;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lh0/k;->b(Landroid/content/Context;ZLh0/s;)Lh0/p;

    move-result-object p1

    invoke-interface {p1, p2}, Lh0/p;->b(Lh0/t;)V

    return-void
.end method

.method public f(Lh0/p;Landroid/app/Activity;Lh0/x;Lg0/a;)V
    .locals 1

    iget-object v0, p0, Lh0/k;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2, p3, p4}, Lh0/p;->c(Landroid/app/Activity;Lh0/x;Lg0/a;)V

    return-void
.end method

.method public g(Lh0/p;)V
    .locals 1

    iget-object v0, p0, Lh0/k;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lh0/p;->d()V

    return-void
.end method
