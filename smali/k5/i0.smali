.class public Lk5/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/i0$f;,
        Lk5/i0$g;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lh5/k;

.field private c:Lh5/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lh5/c;JLandroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh5/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plugins.flutter.io/camera_android/camera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lk5/i0;->b:Lh5/k;

    new-instance p2, Lh5/k;

    const-string p3, "plugins.flutter.io/camera_android/fromPlatform"

    invoke-direct {p2, p1, p3}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object p2, p0, Lk5/i0;->c:Lh5/k;

    iput-object p4, p0, Lk5/i0;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk5/i0;->g(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lh5/k$d;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lk5/i0;->h(Lh5/k$d;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lk5/i0;)Lh5/k;
    .locals 0

    iget-object p0, p0, Lk5/i0;->b:Lh5/k;

    return-object p0
.end method

.method static synthetic d(Lk5/i0;)Lh5/k;
    .locals 0

    iget-object p0, p0, Lk5/i0;->c:Lh5/k;

    return-object p0
.end method

.method private static synthetic g(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic h(Lh5/k$d;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private i(Lk5/i0$f;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, v0}, Lk5/i0;->j(Lk5/i0$f;Ljava/util/Map;)V

    return-void
.end method

.method private j(Lk5/i0$f;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/i0$f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lk5/i0;->b:Lh5/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk5/i0;->a:Landroid/os/Handler;

    new-instance v1, Lk5/i0$d;

    invoke-direct {v1, p0, p1, p2}, Lk5/i0$d;-><init>(Lk5/i0;Lk5/i0$f;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private k(Lk5/i0$g;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/i0$g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lk5/i0;->c:Lh5/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk5/i0;->a:Landroid/os/Handler;

    new-instance v1, Lk5/i0$e;

    invoke-direct {v1, p0, p1, p2}, Lk5/i0$e;-><init>(Lk5/i0;Lk5/i0$g;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk5/i0;->a:Landroid/os/Handler;

    new-instance v1, Lk5/h0;

    invoke-direct {v1, p1, p2, p3, p4}, Lk5/h0;-><init>(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(Lh5/k$d;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk5/i0;->a:Landroid/os/Handler;

    new-instance v1, Lk5/g0;

    invoke-direct {v1, p1, p2}, Lk5/g0;-><init>(Lh5/k$d;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method l()V
    .locals 1

    sget-object v0, Lk5/i0$f;->f:Lk5/i0$f;

    invoke-direct {p0, v0}, Lk5/i0;->i(Lk5/i0$f;)V

    return-void
.end method

.method m(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lk5/i0$f;->e:Lk5/i0$f;

    new-instance v1, Lk5/i0$c;

    invoke-direct {v1, p0, p1}, Lk5/i0$c;-><init>(Lk5/i0;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lk5/i0;->j(Lk5/i0$f;Ljava/util/Map;)V

    return-void
.end method

.method n(Ljava/lang/Integer;Ljava/lang/Integer;Ln5/b;Lm5/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 10

    sget-object v0, Lk5/i0$f;->g:Lk5/i0$f;

    new-instance v9, Lk5/i0$b;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lk5/i0$b;-><init>(Lk5/i0;Ljava/lang/Integer;Ljava/lang/Integer;Ln5/b;Lm5/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v1, p0

    invoke-direct {p0, v0, v9}, Lk5/i0;->j(Lk5/i0$f;Ljava/util/Map;)V

    return-void
.end method

.method public o(Lg5/i$f;)V
    .locals 2

    sget-object v0, Lk5/i0$g;->e:Lk5/i0$g;

    new-instance v1, Lk5/i0$a;

    invoke-direct {v1, p0, p1}, Lk5/i0$a;-><init>(Lk5/i0;Lg5/i$f;)V

    invoke-direct {p0, v0, v1}, Lk5/i0;->k(Lk5/i0$g;Ljava/util/Map;)V

    return-void
.end method
