.class Lh0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/p;
.implements Landroid/location/LocationListener;


# instance fields
.field private final a:Landroid/location/LocationManager;

.field private final b:Lh0/w;

.field private final c:Lh0/s;

.field public d:Landroid/content/Context;

.field private e:Z

.field private f:Landroid/location/Location;

.field private g:Ljava/lang/String;

.field private h:Lh0/x;

.field private i:Lg0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh0/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh0/q;->e:Z

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lh0/q;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lh0/q;->c:Lh0/s;

    iput-object p1, p0, Lh0/q;->d:Landroid/content/Context;

    new-instance v0, Lh0/w;

    invoke-direct {v0, p1, p2}, Lh0/w;-><init>(Landroid/content/Context;Lh0/s;)V

    iput-object v0, p0, Lh0/q;->b:Lh0/w;

    return-void
.end method

.method private static f(Lh0/l;)F
    .locals 1

    sget-object v0, Lh0/q$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/high16 p0, 0x42c80000    # 100.0f

    return p0

    :cond_0
    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :cond_1
    const/high16 p0, 0x437a0000    # 250.0f

    return p0

    :cond_2
    const/high16 p0, 0x43fa0000    # 500.0f

    return p0
.end method

.method private static h(Landroid/location/LocationManager;Lh0/l;)Ljava/lang/String;
    .locals 5

    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    sget-object v2, Lh0/q$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v0, v4}, Landroid/location/Criteria;->setHorizontalAccuracy(I)V

    invoke-virtual {v0, v4}, Landroid/location/Criteria;->setPowerRequirement(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v0, v3}, Landroid/location/Criteria;->setHorizontalAccuracy(I)V

    invoke-virtual {v0, v3}, Landroid/location/Criteria;->setPowerRequirement(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setHorizontalAccuracy(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setHorizontalAccuracy(I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    :goto_1
    invoke-virtual {p0, v0, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_3
    return-object p1
.end method

.method static i(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-lez v6, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-wide/32 v6, -0x1d4c0

    cmp-long v4, v1, v6

    if-gez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-lez v8, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v3, :cond_4

    return v0

    :cond_4
    if-eqz v4, :cond_5

    return v5

    :cond_5
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    cmpg-float v3, v2, v3

    if-gez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    const/high16 v6, 0x43480000    # 200.0f

    cmpl-float v2, v2, v6

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_6

    :cond_9
    const/4 p0, 0x0

    :goto_6
    if-eqz v3, :cond_a

    return v0

    :cond_a
    if-eqz v1, :cond_b

    if-nez v4, :cond_b

    return v0

    :cond_b
    if-eqz v1, :cond_c

    if-nez v2, :cond_c

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v5
.end method


# virtual methods
.method public a(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lh0/t;)V
    .locals 1

    iget-object v0, p0, Lh0/q;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lh0/t;->b(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lh0/q;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh0/q;->g(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
.end method

.method public c(Landroid/app/Activity;Lh0/x;Lg0/a;)V
    .locals 7

    iget-object p1, p0, Lh0/q;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lh0/q;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lg0/b;->f:Lg0/b;

    invoke-interface {p3, p1}, Lg0/a;->a(Lg0/b;)V

    return-void

    :cond_0
    iput-object p2, p0, Lh0/q;->h:Lh0/x;

    iput-object p3, p0, Lh0/q;->i:Lg0/a;

    iget-object p1, p0, Lh0/q;->c:Lh0/s;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh0/s;->a()Lh0/l;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lh0/l;->h:Lh0/l;

    :goto_0
    iget-object p2, p0, Lh0/q;->a:Landroid/location/LocationManager;

    invoke-static {p2, p1}, Lh0/q;->h(Landroid/location/LocationManager;Lh0/l;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh0/q;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lg0/b;->f:Lg0/b;

    invoke-interface {p3, p1}, Lg0/a;->a(Lg0/b;)V

    return-void

    :cond_2
    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    iget-object v0, p0, Lh0/q;->c:Lh0/s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh0/s;->c()J

    move-result-wide p1

    iget-object p3, p0, Lh0/q;->c:Lh0/s;

    invoke-virtual {p3}, Lh0/s;->b()J

    move-result-wide v0

    long-to-float p3, v0

    move-wide v2, p1

    move v4, p3

    goto :goto_1

    :cond_3
    move-wide v2, p1

    const/4 v4, 0x0

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/q;->e:Z

    iget-object p1, p0, Lh0/q;->b:Lh0/w;

    invoke-virtual {p1}, Lh0/w;->d()V

    iget-object v0, p0, Lh0/q;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lh0/q;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh0/q;->e:Z

    iget-object v0, p0, Lh0/q;->b:Lh0/w;

    invoke-virtual {v0}, Lh0/w;->e()V

    iget-object v0, p0, Lh0/q;->a:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method

.method public e(Lh0/x;Lg0/a;)V
    .locals 3

    iget-object p2, p0, Lh0/q;->a:Landroid/location/LocationManager;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lh0/q;->a:Landroid/location/LocationManager;

    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lh0/q;->i(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Lh0/x;->a(Landroid/location/Location;)V

    return-void
.end method

.method public synthetic g(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0, p1}, Lh0/o;->a(Lh0/p;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized onLocationChanged(Landroid/location/Location;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh0/q;->c:Lh0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh0/s;->a()Lh0/l;

    move-result-object v0

    invoke-static {v0}, Lh0/q;->f(Lh0/l;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    iget-object v1, p0, Lh0/q;->f:Landroid/location/Location;

    invoke-static {p1, v1}, Lh0/q;->i(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iput-object p1, p0, Lh0/q;->f:Landroid/location/Location;

    iget-object v0, p0, Lh0/q;->h:Lh0/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh0/q;->b:Lh0/w;

    invoke-virtual {v0, p1}, Lh0/w;->b(Landroid/location/Location;)V

    iget-object p1, p0, Lh0/q;->h:Lh0/x;

    iget-object v0, p0, Lh0/q;->f:Landroid/location/Location;

    invoke-interface {p1, v0}, Lh0/x;->a(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh0/q;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lh0/q;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/q;->a:Landroid/location/LocationManager;

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_0
    iget-object p1, p0, Lh0/q;->i:Lg0/a;

    if-eqz p1, :cond_1

    sget-object v0, Lg0/b;->f:Lg0/b;

    invoke-interface {p1, v0}, Lg0/a;->a(Lg0/b;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lh0/q;->g:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    invoke-virtual {p0, p1}, Lh0/q;->onProviderEnabled(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lh0/q;->onProviderDisabled(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
