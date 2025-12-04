.class Lcom/baseflow/geolocator/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/k$c;


# instance fields
.field private final b:Li0/b;

.field private final c:Lh0/k;

.field private final d:Lh0/m;

.field private e:Landroid/content/Context;

.field private f:Landroid/app/Activity;

.field private g:Lh5/k;


# direct methods
.method constructor <init>(Li0/b;Lh0/k;Lh0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/baseflow/geolocator/j;->b:Li0/b;

    iput-object p2, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    iput-object p3, p0, Lcom/baseflow/geolocator/j;->d:Lh0/m;

    return-void
.end method

.method public static synthetic a(Lh5/k$d;Lg0/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/j;->j(Lh5/k$d;Lg0/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/baseflow/geolocator/j;[ZLh0/p;Lh5/k$d;Lg0/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baseflow/geolocator/j;->l([ZLh0/p;Lh5/k$d;Lg0/b;)V

    return-void
.end method

.method public static synthetic d(Lh5/k$d;Lg0/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/j;->p(Lh5/k$d;Lg0/b;)V

    return-void
.end method

.method public static synthetic e(Lh5/k$d;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/j;->m(Lh5/k$d;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic f(Lh5/k$d;Li0/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/j;->o(Lh5/k$d;Li0/a;)V

    return-void
.end method

.method public static synthetic g(Lcom/baseflow/geolocator/j;[ZLh0/p;Lh5/k$d;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baseflow/geolocator/j;->k([ZLh0/p;Lh5/k$d;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic h(Lh5/k$d;Lg0/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/j;->n(Lh5/k$d;Lg0/b;)V

    return-void
.end method

.method private i(Lh5/k$d;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->d:Lh0/m;

    new-instance v1, Lcom/baseflow/geolocator/d;

    invoke-direct {v1, p1}, Lcom/baseflow/geolocator/d;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, p2, v1}, Lh0/m;->a(Landroid/content/Context;Lg0/a;)Lh0/n;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lh5/k$d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic j(Lh5/k$d;Lg0/b;)V
    .locals 2

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic k([ZLh0/p;Lh5/k$d;Landroid/location/Location;)V
    .locals 2

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    invoke-virtual {p1, p2}, Lh0/k;->g(Lh0/p;)V

    invoke-static {p4}, Lh0/r;->a(Landroid/location/Location;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p3, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic l([ZLh0/p;Lh5/k$d;Lg0/b;)V
    .locals 2

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    invoke-virtual {p1, p2}, Lh0/k;->g(Lh0/p;)V

    invoke-virtual {p4}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-interface {p3, p1, p2, p4}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic m(Lh5/k$d;Landroid/location/Location;)V
    .locals 0

    invoke-static {p1}, Lh0/r;->a(Landroid/location/Location;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic n(Lh5/k$d;Lg0/b;)V
    .locals 2

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic o(Lh5/k$d;Li0/a;)V
    .locals 0

    invoke-virtual {p1}, Li0/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic p(Lh5/k$d;Lg0/b;)V
    .locals 2

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private q(Lh5/k$d;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/baseflow/geolocator/j;->b:Li0/b;

    iget-object v1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Li0/b;->a(Landroid/content/Context;)Li0/a;

    move-result-object v0

    invoke-virtual {v0}, Li0/a;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg0/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lg0/b;->g:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lg0/b;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private r(Lh5/j;Lh5/k$d;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/baseflow/geolocator/j;->b:Li0/b;

    iget-object v2, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Li0/b;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lg0/b;->h:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lg0/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    iget-object p1, p1, Lh5/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "forceLocationManager"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Lh0/s;->e(Ljava/util/Map;)Lh0/s;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Z

    aput-boolean v0, v2, v0

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    iget-object v3, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-virtual {v0, v3, v1, p1}, Lh0/k;->b(Landroid/content/Context;ZLh0/s;)Lh0/p;

    move-result-object p1

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    iget-object v1, p0, Lcom/baseflow/geolocator/j;->f:Landroid/app/Activity;

    new-instance v3, Lcom/baseflow/geolocator/g;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/baseflow/geolocator/g;-><init>(Lcom/baseflow/geolocator/j;[ZLh0/p;Lh5/k$d;)V

    new-instance v4, Lcom/baseflow/geolocator/c;

    invoke-direct {v4, p0, v2, p1, p2}, Lcom/baseflow/geolocator/c;-><init>(Lcom/baseflow/geolocator/j;[ZLh0/p;Lh5/k$d;)V

    invoke-virtual {v0, p1, v1, v3, v4}, Lh0/k;->f(Lh0/p;Landroid/app/Activity;Lh0/x;Lg0/a;)V

    return-void

    :catch_0
    sget-object p1, Lg0/b;->g:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private s(Lh5/j;Lh5/k$d;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/baseflow/geolocator/j;->b:Li0/b;

    iget-object v2, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Li0/b;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lg0/b;->h:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lg0/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    const-string v0, "forceLocationManager"

    invoke-virtual {p1, v0}, Lh5/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    iget-object v1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Lcom/baseflow/geolocator/h;

    invoke-direct {v2, p2}, Lcom/baseflow/geolocator/h;-><init>(Lh5/k$d;)V

    new-instance v3, Lcom/baseflow/geolocator/f;

    invoke-direct {v3, p2}, Lcom/baseflow/geolocator/f;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lh0/k;->c(Landroid/content/Context;ZLh0/x;Lg0/a;)V

    return-void

    :catch_0
    sget-object p1, Lg0/b;->g:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, v0}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private t(Lh5/k$d;)V
    .locals 3

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->c:Lh0/k;

    iget-object v1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    new-instance v2, Lh0/c;

    invoke-direct {v2, p1}, Lh0/c;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, v1, v2}, Lh0/k;->e(Landroid/content/Context;Lh0/t;)V

    return-void
.end method

.method private u(Lh5/k$d;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/baseflow/geolocator/j;->b:Li0/b;

    iget-object v1, p0, Lcom/baseflow/geolocator/j;->f:Landroid/app/Activity;

    new-instance v2, Lcom/baseflow/geolocator/i;

    invoke-direct {v2, p1}, Lcom/baseflow/geolocator/i;-><init>(Lh5/k$d;)V

    new-instance v3, Lcom/baseflow/geolocator/e;

    invoke-direct {v3, p1}, Lcom/baseflow/geolocator/e;-><init>(Lh5/k$d;)V

    invoke-virtual {v0, v1, v2, v3}, Li0/b;->f(Landroid/app/Activity;Li0/c;Lg0/a;)V
    :try_end_0
    .catch Lg0/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lg0/b;->g:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lg0/b;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 3

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "getLocationAccuracy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_1
    const-string v1, "requestPermission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_2
    const-string v1, "checkPermission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_3
    const-string v1, "isLocationServiceEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_4
    const-string v1, "openAppSettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_5
    const-string v1, "openLocationSettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_6
    const-string v1, "getLastKnownPosition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_7
    const-string v1, "getCurrentPosition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-interface {p2}, Lh5/k$d;->c()V

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-direct {p0, p2, p1}, Lcom/baseflow/geolocator/j;->i(Lh5/k$d;Landroid/content/Context;)V

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, p2}, Lcom/baseflow/geolocator/j;->u(Lh5/k$d;)V

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, p2}, Lcom/baseflow/geolocator/j;->q(Lh5/k$d;)V

    goto :goto_2

    :pswitch_3
    invoke-direct {p0, p2}, Lcom/baseflow/geolocator/j;->t(Lh5/k$d;)V

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-static {p1}, Lj0/a;->a(Landroid/content/Context;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    invoke-static {p1}, Lj0/a;->b(Landroid/content/Context;)Z

    move-result p1

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/baseflow/geolocator/j;->s(Lh5/j;Lh5/k$d;)V

    goto :goto_2

    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/baseflow/geolocator/j;->r(Lh5/j;Lh5/k$d;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68b9fc74 -> :sswitch_7
        -0x44f2ea20 -> :sswitch_6
        -0x30f92e9e -> :sswitch_5
        0x14b278ba -> :sswitch_4
        0x1538bfab -> :sswitch_3
        0x28e6dcf7 -> :sswitch_2
        0x2c7fedbe -> :sswitch_1
        0x34469f44 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method v(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/baseflow/geolocator/j;->f:Landroid/app/Activity;

    return-void
.end method

.method w(Landroid/content/Context;Lh5/c;)V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->g:Lh5/k;

    if-eqz v0, :cond_0

    const-string v0, "MethodCallHandlerImpl"

    const-string v1, "Setting a method call handler before the last was disposed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/baseflow/geolocator/j;->x()V

    :cond_0
    new-instance v0, Lh5/k;

    const-string v1, "flutter.baseflow.com/geolocator_android"

    invoke-direct {v0, p2, v1}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/baseflow/geolocator/j;->g:Lh5/k;

    invoke-virtual {v0, p0}, Lh5/k;->e(Lh5/k$c;)V

    iput-object p1, p0, Lcom/baseflow/geolocator/j;->e:Landroid/content/Context;

    return-void
.end method

.method x()V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/j;->g:Lh5/k;

    if-nez v0, :cond_0

    const-string v0, "MethodCallHandlerImpl"

    const-string v1, "Tried to stop listening when no MethodChannel had been initialized."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh5/k;->e(Lh5/k$c;)V

    iput-object v1, p0, Lcom/baseflow/geolocator/j;->g:Lh5/k;

    return-void
.end method
