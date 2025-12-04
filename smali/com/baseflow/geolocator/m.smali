.class Lcom/baseflow/geolocator/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/d$d;


# instance fields
.field private final a:Li0/b;

.field private b:Lh5/d;

.field private c:Landroid/content/Context;

.field private d:Landroid/app/Activity;

.field private e:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field private f:Lh0/k;

.field private g:Lh0/p;


# direct methods
.method public constructor <init>(Li0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/baseflow/geolocator/m;->a:Li0/b;

    new-instance p1, Lh0/k;

    invoke-direct {p1}, Lh0/k;-><init>()V

    iput-object p1, p0, Lcom/baseflow/geolocator/m;->f:Lh0/k;

    return-void
.end method

.method public static synthetic a(Lh5/d$b;Lg0/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/m;->g(Lh5/d$b;Lg0/b;)V

    return-void
.end method

.method public static synthetic d(Lh5/d$b;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/baseflow/geolocator/m;->f(Lh5/d$b;Landroid/location/Location;)V

    return-void
.end method

.method private e(Z)V
    .locals 2

    const-string v0, "FlutterGeolocator"

    const-string v1, "Geolocator position updates stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->c(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    invoke-virtual {p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->o()V

    iget-object p1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    invoke-virtual {p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->e()V

    goto :goto_0

    :cond_0
    const-string p1, "There is still another flutter engine connected, not stopping location service"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/baseflow/geolocator/m;->g:Lh0/p;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->f:Lh0/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lh0/k;->g(Lh0/p;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/baseflow/geolocator/m;->g:Lh0/p;

    :cond_1
    return-void
.end method

.method private static synthetic f(Lh5/d$b;Landroid/location/Location;)V
    .locals 0

    invoke-static {p1}, Lh0/r;->a(Landroid/location/Location;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lh5/d$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic g(Lh5/d$b;Lg0/b;)V
    .locals 2

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lh5/d$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/baseflow/geolocator/m;->e(Z)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lh5/d$b;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/baseflow/geolocator/m;->a:Li0/b;

    iget-object v2, p0, Lcom/baseflow/geolocator/m;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Li0/b;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lg0/b;->h:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, v0}, Lh5/d$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lg0/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    const-string v2, "FlutterGeolocator"

    if-nez v1, :cond_1

    const-string p1, "Location background service has not started correctly"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v3, "forceLocationManager"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-static {p1}, Lh0/s;->e(Ljava/util/Map;)Lh0/s;

    move-result-object v3

    if-eqz p1, :cond_3

    const-string v0, "foregroundNotificationConfig"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lh0/d;->f(Ljava/util/Map;)Lh0/d;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    const-string p1, "Geolocator position updates started using Android foreground service"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    invoke-virtual {p1, v1, v3, p2}, Lcom/baseflow/geolocator/GeolocatorLocationService;->n(ZLh0/s;Lh5/d$b;)V

    iget-object p1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    invoke-virtual {p1, v0}, Lcom/baseflow/geolocator/GeolocatorLocationService;->f(Lh0/d;)V

    goto :goto_0

    :cond_4
    const-string p1, "Geolocator position updates started"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/baseflow/geolocator/m;->f:Lh0/k;

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->c:Landroid/content/Context;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0, v1, v3}, Lh0/k;->b(Landroid/content/Context;ZLh0/s;)Lh0/p;

    move-result-object p1

    iput-object p1, p0, Lcom/baseflow/geolocator/m;->g:Lh0/p;

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->f:Lh0/k;

    iget-object v1, p0, Lcom/baseflow/geolocator/m;->d:Landroid/app/Activity;

    new-instance v2, Lcom/baseflow/geolocator/l;

    invoke-direct {v2, p2}, Lcom/baseflow/geolocator/l;-><init>(Lh5/d$b;)V

    new-instance v3, Lcom/baseflow/geolocator/k;

    invoke-direct {v3, p2}, Lcom/baseflow/geolocator/k;-><init>(Lh5/d$b;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lh0/k;->f(Lh0/p;Landroid/app/Activity;Lh0/x;Lg0/a;)V

    :goto_0
    return-void

    :catch_0
    sget-object p1, Lg0/b;->g:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, v0}, Lh5/d$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->g:Lh0/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->b:Lh5/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baseflow/geolocator/m;->k()V

    :cond_0
    iput-object p1, p0, Lcom/baseflow/geolocator/m;->d:Landroid/app/Activity;

    return-void
.end method

.method public i(Lcom/baseflow/geolocator/GeolocatorLocationService;)V
    .locals 0

    iput-object p1, p0, Lcom/baseflow/geolocator/m;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    return-void
.end method

.method j(Landroid/content/Context;Lh5/c;)V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->b:Lh5/d;

    if-eqz v0, :cond_0

    const-string v0, "FlutterGeolocator"

    const-string v1, "Setting a event call handler before the last was disposed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/baseflow/geolocator/m;->k()V

    :cond_0
    new-instance v0, Lh5/d;

    const-string v1, "flutter.baseflow.com/geolocator_updates_android"

    invoke-direct {v0, p2, v1}, Lh5/d;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/baseflow/geolocator/m;->b:Lh5/d;

    invoke-virtual {v0, p0}, Lh5/d;->d(Lh5/d$d;)V

    iput-object p1, p0, Lcom/baseflow/geolocator/m;->c:Landroid/content/Context;

    return-void
.end method

.method k()V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->b:Lh5/d;

    if-nez v0, :cond_0

    const-string v0, "FlutterGeolocator"

    const-string v1, "Tried to stop listening when no MethodChannel had been initialized."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/baseflow/geolocator/m;->e(Z)V

    iget-object v0, p0, Lcom/baseflow/geolocator/m;->b:Lh5/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh5/d;->d(Lh5/d$d;)V

    iput-object v1, p0, Lcom/baseflow/geolocator/m;->b:Lh5/d;

    return-void
.end method
