.class Lh0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/p;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lw1/e;

.field private final c:Lw1/b;

.field private final d:Lh0/w;

.field private final e:I

.field private final f:Lh0/s;

.field private g:Lg0/a;

.field private h:Lh0/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh0/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/j;->a:Landroid/content/Context;

    invoke-static {p1}, Lw1/f;->a(Landroid/content/Context;)Lw1/b;

    move-result-object v0

    iput-object v0, p0, Lh0/j;->c:Lw1/b;

    iput-object p2, p0, Lh0/j;->f:Lh0/s;

    new-instance v0, Lh0/w;

    invoke-direct {v0, p1, p2}, Lh0/w;-><init>(Landroid/content/Context;Lh0/s;)V

    iput-object v0, p0, Lh0/j;->d:Lh0/w;

    invoke-direct {p0}, Lh0/j;->r()I

    move-result p2

    iput p2, p0, Lh0/j;->e:I

    new-instance p2, Lh0/j$a;

    invoke-direct {p2, p0, p1}, Lh0/j$a;-><init>(Lh0/j;Landroid/content/Context;)V

    iput-object p2, p0, Lh0/j;->b:Lw1/e;

    return-void
.end method

.method public static synthetic f(Lh0/j;Lw1/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lh0/j;->u(Lw1/h;)V

    return-void
.end method

.method public static synthetic g(Lh0/j;Landroid/app/Activity;Lg0/a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh0/j;->v(Landroid/app/Activity;Lg0/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic h(Lg0/a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lh0/j;->s(Lg0/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic i(Lh0/t;Lb2/l;)V
    .locals 0

    invoke-static {p0, p1}, Lh0/j;->t(Lh0/t;Lb2/l;)V

    return-void
.end method

.method static synthetic j(Lh0/j;)Lh0/x;
    .locals 0

    iget-object p0, p0, Lh0/j;->h:Lh0/x;

    return-object p0
.end method

.method static synthetic k(Lh0/j;)Lw1/e;
    .locals 0

    iget-object p0, p0, Lh0/j;->b:Lw1/e;

    return-object p0
.end method

.method static synthetic l(Lh0/j;)Lw1/b;
    .locals 0

    iget-object p0, p0, Lh0/j;->c:Lw1/b;

    return-object p0
.end method

.method static synthetic m(Lh0/j;)Lg0/a;
    .locals 0

    iget-object p0, p0, Lh0/j;->g:Lg0/a;

    return-object p0
.end method

.method static synthetic n(Lh0/j;)Lh0/w;
    .locals 0

    iget-object p0, p0, Lh0/j;->d:Lh0/w;

    return-object p0
.end method

.method private static o(Lh0/s;)Lcom/google/android/gms/location/LocationRequest;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->f()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh0/s;->a()Lh0/l;

    move-result-object v1

    invoke-static {v1}, Lh0/j;->x(Lh0/l;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->n0(I)Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lh0/s;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->m0(J)Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lh0/s;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->l0(J)Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lh0/s;->b()J

    move-result-wide v1

    long-to-float p0, v1

    invoke-virtual {v0, p0}, Lcom/google/android/gms/location/LocationRequest;->y0(F)Lcom/google/android/gms/location/LocationRequest;

    :cond_0
    return-object v0
.end method

.method private static p(Lcom/google/android/gms/location/LocationRequest;)Lw1/g;
    .locals 1

    new-instance v0, Lw1/g$a;

    invoke-direct {v0}, Lw1/g$a;-><init>()V

    invoke-virtual {v0, p0}, Lw1/g$a;->a(Lcom/google/android/gms/location/LocationRequest;)Lw1/g$a;

    invoke-virtual {v0}, Lw1/g$a;->b()Lw1/g;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized r()I
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static synthetic s(Lg0/a;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "Geolocator"

    const-string v0, "Error trying to get last the last known GPS location"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    sget-object p1, Lg0/b;->e:Lg0/b;

    invoke-interface {p0, p1}, Lg0/a;->a(Lg0/b;)V

    :cond_0
    return-void
.end method

.method private static synthetic t(Lh0/t;Lb2/l;)V
    .locals 3

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lg0/b;->f:Lg0/b;

    invoke-interface {p0, v0}, Lh0/t;->a(Lg0/b;)V

    :cond_0
    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/h;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lw1/h;->c()Lw1/j;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw1/j;->B()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw1/j;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-interface {p0, v0}, Lh0/t;->b(Z)V

    goto :goto_3

    :cond_5
    sget-object p1, Lg0/b;->f:Lg0/b;

    invoke-interface {p0, p1}, Lh0/t;->a(Lg0/b;)V

    :goto_3
    return-void
.end method

.method private synthetic u(Lw1/h;)V
    .locals 0

    iget-object p1, p0, Lh0/j;->f:Lh0/s;

    invoke-direct {p0, p1}, Lh0/j;->w(Lh0/s;)V

    return-void
.end method

.method private synthetic v(Landroid/app/Activity;Lg0/a;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p3, Lc1/i;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lg0/b;->f:Lg0/b;

    invoke-interface {p2, p1}, Lg0/a;->a(Lg0/b;)V

    return-void

    :cond_0
    check-cast p3, Lc1/i;

    invoke-virtual {p3}, Lc1/b;->b()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    :try_start_0
    iget v0, p0, Lh0/j;->e:I

    invoke-virtual {p3, p1, v0}, Lc1/i;->c(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    check-cast p3, Lc1/b;

    invoke-virtual {p3}, Lc1/b;->b()I

    move-result p1

    const/16 p3, 0x2136

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lh0/j;->f:Lh0/s;

    invoke-direct {p0, p1}, Lh0/j;->w(Lh0/s;)V

    goto :goto_0

    :catch_0
    :cond_2
    sget-object p1, Lg0/b;->f:Lg0/b;

    invoke-interface {p2, p1}, Lg0/a;->a(Lg0/b;)V

    :goto_0
    return-void
.end method

.method private w(Lh0/s;)V
    .locals 3

    invoke-static {p1}, Lh0/j;->o(Lh0/s;)Lcom/google/android/gms/location/LocationRequest;

    move-result-object p1

    iget-object v0, p0, Lh0/j;->d:Lh0/w;

    invoke-virtual {v0}, Lh0/w;->d()V

    iget-object v0, p0, Lh0/j;->c:Lw1/b;

    iget-object v1, p0, Lh0/j;->b:Lw1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lw1/b;->d(Lcom/google/android/gms/location/LocationRequest;Lw1/e;Landroid/os/Looper;)Lb2/l;

    return-void
.end method

.method private static x(Lh0/l;)I
    .locals 1

    sget-object v0, Lh0/j$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const/16 p0, 0x66

    return p0

    :cond_1
    const/16 p0, 0x68

    return p0

    :cond_2
    const/16 p0, 0x69

    return p0
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    iget v0, p0, Lh0/j;->e:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lh0/j;->f:Lh0/s;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lh0/j;->h:Lh0/x;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lh0/j;->g:Lg0/a;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lh0/j;->w(Lh0/s;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-object p1, p0, Lh0/j;->g:Lg0/a;

    if-eqz p1, :cond_3

    sget-object p2, Lg0/b;->f:Lg0/b;

    invoke-interface {p1, p2}, Lg0/a;->a(Lg0/b;)V

    :cond_3
    return v1
.end method

.method public b(Lh0/t;)V
    .locals 2

    iget-object v0, p0, Lh0/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lw1/f;->b(Landroid/content/Context;)Lw1/l;

    move-result-object v0

    new-instance v1, Lw1/g$a;

    invoke-direct {v1}, Lw1/g$a;-><init>()V

    invoke-virtual {v1}, Lw1/g$a;->b()Lw1/g;

    move-result-object v1

    invoke-interface {v0, v1}, Lw1/l;->c(Lw1/g;)Lb2/l;

    move-result-object v0

    new-instance v1, Lh0/e;

    invoke-direct {v1, p1}, Lh0/e;-><init>(Lh0/t;)V

    invoke-virtual {v0, v1}, Lb2/l;->b(Lb2/f;)Lb2/l;

    return-void
.end method

.method public c(Landroid/app/Activity;Lh0/x;Lg0/a;)V
    .locals 1

    iput-object p2, p0, Lh0/j;->h:Lh0/x;

    iput-object p3, p0, Lh0/j;->g:Lg0/a;

    iget-object p2, p0, Lh0/j;->f:Lh0/s;

    invoke-static {p2}, Lh0/j;->o(Lh0/s;)Lcom/google/android/gms/location/LocationRequest;

    move-result-object p2

    invoke-static {p2}, Lh0/j;->p(Lcom/google/android/gms/location/LocationRequest;)Lw1/g;

    move-result-object p2

    iget-object v0, p0, Lh0/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lw1/f;->b(Landroid/content/Context;)Lw1/l;

    move-result-object v0

    invoke-interface {v0, p2}, Lw1/l;->c(Lw1/g;)Lb2/l;

    move-result-object p2

    new-instance v0, Lh0/h;

    invoke-direct {v0, p0}, Lh0/h;-><init>(Lh0/j;)V

    invoke-virtual {p2, v0}, Lb2/l;->f(Lb2/h;)Lb2/l;

    move-result-object p2

    new-instance v0, Lh0/g;

    invoke-direct {v0, p0, p1, p3}, Lh0/g;-><init>(Lh0/j;Landroid/app/Activity;Lg0/a;)V

    invoke-virtual {p2, v0}, Lb2/l;->d(Lb2/g;)Lb2/l;

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lh0/j;->d:Lh0/w;

    invoke-virtual {v0}, Lh0/w;->e()V

    iget-object v0, p0, Lh0/j;->c:Lw1/b;

    iget-object v1, p0, Lh0/j;->b:Lw1/e;

    invoke-interface {v0, v1}, Lw1/b;->e(Lw1/e;)Lb2/l;

    return-void
.end method

.method public e(Lh0/x;Lg0/a;)V
    .locals 2

    iget-object v0, p0, Lh0/j;->c:Lw1/b;

    invoke-interface {v0}, Lw1/b;->b()Lb2/l;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lh0/i;

    invoke-direct {v1, p1}, Lh0/i;-><init>(Lh0/x;)V

    invoke-virtual {v0, v1}, Lb2/l;->f(Lb2/h;)Lb2/l;

    move-result-object p1

    new-instance v0, Lh0/f;

    invoke-direct {v0, p2}, Lh0/f;-><init>(Lg0/a;)V

    invoke-virtual {p1, v0}, Lb2/l;->d(Lb2/g;)Lb2/l;

    return-void
.end method

.method public synthetic q(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0, p1}, Lh0/o;->a(Lh0/p;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
