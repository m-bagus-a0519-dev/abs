.class public Lcom/baseflow/geolocator/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;
.implements La5/a;


# instance fields
.field private final b:Li0/b;

.field private final c:Lh0/k;

.field private final d:Lh0/m;

.field private e:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field private f:Lcom/baseflow/geolocator/j;

.field private g:Lcom/baseflow/geolocator/m;

.field private final h:Landroid/content/ServiceConnection;

.field private i:Lcom/baseflow/geolocator/b;

.field private j:Lh5/o;

.field private k:La5/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/baseflow/geolocator/a$a;

    invoke-direct {v0, p0}, Lcom/baseflow/geolocator/a$a;-><init>(Lcom/baseflow/geolocator/a;)V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->h:Landroid/content/ServiceConnection;

    new-instance v0, Li0/b;

    invoke-direct {v0}, Li0/b;-><init>()V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->b:Li0/b;

    new-instance v0, Lh0/k;

    invoke-direct {v0}, Lh0/k;-><init>()V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->c:Lh0/k;

    new-instance v0, Lh0/m;

    invoke-direct {v0}, Lh0/m;-><init>()V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->d:Lh0/m;

    return-void
.end method

.method static synthetic b(Lcom/baseflow/geolocator/a;Lcom/baseflow/geolocator/GeolocatorLocationService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baseflow/geolocator/a;->m(Lcom/baseflow/geolocator/GeolocatorLocationService;)V

    return-void
.end method

.method static synthetic h(Lcom/baseflow/geolocator/a;)Lcom/baseflow/geolocator/GeolocatorLocationService;
    .locals 0

    iget-object p0, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    return-object p0
.end method

.method static synthetic i(Lcom/baseflow/geolocator/a;Lcom/baseflow/geolocator/GeolocatorLocationService;)Lcom/baseflow/geolocator/GeolocatorLocationService;
    .locals 0

    iput-object p1, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    return-object p1
.end method

.method private j(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/baseflow/geolocator/GeolocatorLocationService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->h:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->c:Lh0/k;

    invoke-interface {v0, v1}, La5/c;->f(Lh5/m;)V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->b:Li0/b;

    invoke-interface {v0, v1}, La5/c;->g(Lh5/p;)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    const-string v0, "FlutterGeolocator"

    const-string v1, "Disposing Geolocator services"

    invoke-static {v0, v1}, Lu4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lcom/baseflow/geolocator/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/baseflow/geolocator/j;->x()V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lcom/baseflow/geolocator/j;

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/j;->v(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/baseflow/geolocator/a;->f:Lcom/baseflow/geolocator/j;

    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/baseflow/geolocator/m;->k()V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/m;->i(Lcom/baseflow/geolocator/GeolocatorLocationService;)V

    iput-object v1, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    :cond_1
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lcom/baseflow/geolocator/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/b;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lcom/baseflow/geolocator/b;

    invoke-virtual {v0}, Lcom/baseflow/geolocator/b;->f()V

    iput-object v1, p0, Lcom/baseflow/geolocator/a;->i:Lcom/baseflow/geolocator/b;

    :cond_2
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->m(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

.method private m(Lcom/baseflow/geolocator/GeolocatorLocationService;)V
    .locals 2

    const-string v0, "FlutterGeolocator"

    const-string v1, "Initializing Geolocator services"

    invoke-static {v0, v1}, Lu4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    invoke-virtual {p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->g()V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/baseflow/geolocator/m;->i(Lcom/baseflow/geolocator/GeolocatorLocationService;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->j:Lh5/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->c:Lh0/k;

    invoke-interface {v0, v1}, Lh5/o;->e(Lh5/m;)Lh5/o;

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->j:Lh5/o;

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->b:Li0/b;

    invoke-interface {v0, v1}, Lh5/o;->a(Lh5/p;)Lh5/o;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->c:Lh0/k;

    invoke-interface {v0, v1}, La5/c;->e(Lh5/m;)V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->b:Li0/b;

    invoke-interface {v0, v1}, La5/c;->a(Lh5/p;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private o(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/baseflow/geolocator/GeolocatorLocationService;->h()V

    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->h:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "FlutterGeolocator"

    const-string v1, "Detaching Geolocator from activity"

    invoke-static {v0, v1}, Lu4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/baseflow/geolocator/a;->k()V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lcom/baseflow/geolocator/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/j;->v(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/m;->h(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->m(Landroid/app/Activity;)V

    :cond_2
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    :cond_3
    return-void
.end method

.method public c(La5/c;)V
    .locals 2

    const-string v0, "FlutterGeolocator"

    const-string v1, "Attaching Geolocator to activity"

    invoke-static {v0, v1}, Lu4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    invoke-direct {p0}, Lcom/baseflow/geolocator/a;->n()V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lcom/baseflow/geolocator/j;

    if-eqz v0, :cond_0

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/j;->v(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    if-eqz v0, :cond_1

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/baseflow/geolocator/m;->h(Landroid/app/Activity;)V

    :cond_1
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->k:La5/c;

    invoke-interface {v0}, La5/c;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/baseflow/geolocator/GeolocatorLocationService;->m(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 0

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/baseflow/geolocator/a;->o(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/baseflow/geolocator/a;->l()V

    return-void
.end method

.method public e(La5/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/baseflow/geolocator/a;->c(La5/c;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lcom/baseflow/geolocator/a;->a()V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 4

    new-instance v0, Lcom/baseflow/geolocator/j;

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->b:Li0/b;

    iget-object v2, p0, Lcom/baseflow/geolocator/a;->c:Lh0/k;

    iget-object v3, p0, Lcom/baseflow/geolocator/a;->d:Lh0/m;

    invoke-direct {v0, v1, v2, v3}, Lcom/baseflow/geolocator/j;-><init>(Li0/b;Lh0/k;Lh0/m;)V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lcom/baseflow/geolocator/j;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/baseflow/geolocator/j;->w(Landroid/content/Context;Lh5/c;)V

    new-instance v0, Lcom/baseflow/geolocator/m;

    iget-object v1, p0, Lcom/baseflow/geolocator/a;->b:Li0/b;

    invoke-direct {v0, v1}, Lcom/baseflow/geolocator/m;-><init>(Li0/b;)V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/m;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/baseflow/geolocator/m;->j(Landroid/content/Context;Lh5/c;)V

    new-instance v0, Lcom/baseflow/geolocator/b;

    invoke-direct {v0}, Lcom/baseflow/geolocator/b;-><init>()V

    iput-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lcom/baseflow/geolocator/b;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baseflow/geolocator/b;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lcom/baseflow/geolocator/b;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/baseflow/geolocator/b;->e(Landroid/content/Context;Lh5/c;)V

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/baseflow/geolocator/a;->j(Landroid/content/Context;)V

    return-void
.end method
