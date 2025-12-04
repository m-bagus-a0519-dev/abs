.class Lh0/j$a;
.super Lw1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/j;-><init>(Landroid/content/Context;Lh0/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lh0/j;


# direct methods
.method constructor <init>(Lh0/j;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lh0/j$a;->b:Lh0/j;

    iput-object p2, p0, Lh0/j$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Lw1/e;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationAvailability;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh0/j$a;->b:Lh0/j;

    iget-object v0, p0, Lh0/j$a;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lh0/j;->q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {p1}, Lh0/j;->m(Lh0/j;)Lg0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {p1}, Lh0/j;->m(Lh0/j;)Lg0/a;

    move-result-object p1

    sget-object v0, Lg0/b;->f:Lg0/b;

    invoke-interface {p1, v0}, Lg0/a;->a(Lg0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {v0}, Lh0/j;->j(Lh0/j;)Lh0/x;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "FlutterGeolocator"

    const-string v0, "LocationCallback was called with empty locationResult or no positionChangedCallback was registered."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {p1}, Lh0/j;->l(Lh0/j;)Lw1/b;

    move-result-object p1

    iget-object v0, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {v0}, Lh0/j;->k(Lh0/j;)Lw1/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lw1/b;->e(Lw1/e;)Lb2/l;

    iget-object p1, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {p1}, Lh0/j;->m(Lh0/j;)Lg0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {p1}, Lh0/j;->m(Lh0/j;)Lg0/a;

    move-result-object p1

    sget-object v0, Lg0/b;->e:Lg0/b;

    invoke-interface {p1, v0}, Lg0/a;->a(Lg0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->f()Landroid/location/Location;

    move-result-object p1

    iget-object v0, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {v0}, Lh0/j;->n(Lh0/j;)Lh0/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh0/w;->b(Landroid/location/Location;)V

    iget-object v0, p0, Lh0/j$a;->b:Lh0/j;

    invoke-static {v0}, Lh0/j;->j(Lh0/j;)Lh0/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lh0/x;->a(Landroid/location/Location;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
