.class final Lk0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/k$c;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lk0/a;

.field private final d:Lk0/n;

.field private final e:Lk0/p;

.field private f:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/content/Context;Lk0/a;Lk0/n;Lk0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/l;->b:Landroid/content/Context;

    iput-object p2, p0, Lk0/l;->c:Lk0/a;

    iput-object p3, p0, Lk0/l;->d:Lk0/n;

    iput-object p4, p0, Lk0/l;->e:Lk0/p;

    return-void
.end method

.method public static synthetic a(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk0/l;->g(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk0/l;->f(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk0/l;->i(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk0/l;->h(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic f(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic g(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic h(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic i(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 4

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "requestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "openAppSettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "checkPermissionStatus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "shouldShowRequestPermissionRationale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "checkServiceStatus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-interface {p2}, Lh5/k$d;->c()V

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1}, Lh5/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lk0/l;->d:Lk0/n;

    iget-object v1, p0, Lk0/l;->f:Landroid/app/Activity;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk0/i;

    invoke-direct {v2, p2}, Lk0/i;-><init>(Lh5/k$d;)V

    new-instance v3, Lk0/d;

    invoke-direct {v3, p2}, Lk0/d;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lk0/n;->h(Ljava/util/List;Landroid/app/Activity;Lk0/n$b;Lk0/b;)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lk0/l;->c:Lk0/a;

    iget-object v0, p0, Lk0/l;->b:Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lk0/c;

    invoke-direct {v1, p2}, Lk0/c;-><init>(Lh5/k$d;)V

    new-instance v2, Lk0/f;

    invoke-direct {v2, p2}, Lk0/f;-><init>(Lh5/k$d;)V

    invoke-virtual {p1, v0, v1, v2}, Lk0/a;->a(Landroid/content/Context;Lk0/a$a;Lk0/b;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p1, Lh5/j;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lk0/l;->d:Lk0/n;

    iget-object v1, p0, Lk0/l;->b:Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk0/h;

    invoke-direct {v2, p2}, Lk0/h;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, p1, v1, v2}, Lk0/n;->d(ILandroid/content/Context;Lk0/n$a;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p1, Lh5/j;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lk0/l;->d:Lk0/n;

    iget-object v1, p0, Lk0/l;->f:Landroid/app/Activity;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk0/j;

    invoke-direct {v2, p2}, Lk0/j;-><init>(Lh5/k$d;)V

    new-instance v3, Lk0/g;

    invoke-direct {v3, p2}, Lk0/g;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lk0/n;->i(ILandroid/app/Activity;Lk0/n$c;Lk0/b;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p1, Lh5/j;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lk0/l;->e:Lk0/p;

    iget-object v1, p0, Lk0/l;->b:Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk0/k;

    invoke-direct {v2, p2}, Lk0/k;-><init>(Lh5/k$d;)V

    new-instance v3, Lk0/e;

    invoke-direct {v3, p2}, Lk0/e;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lk0/p;->a(ILandroid/content/Context;Lk0/p$a;Lk0/b;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5c086121 -> :sswitch_4
        -0x3ca2ffb7 -> :sswitch_3
        -0x22583c37 -> :sswitch_2
        0x14b278ba -> :sswitch_1
        0x637dca75 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lk0/l;->f:Landroid/app/Activity;

    return-void
.end method
