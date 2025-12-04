.class public final Lq1/l;
.super Lc1/e;
.source "SourceFile"

# interfaces
.implements Lw1/b;


# static fields
.field static final k:Lc1/a$g;

.field public static final l:Lc1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc1/a$g;

    invoke-direct {v0}, Lc1/a$g;-><init>()V

    sput-object v0, Lq1/l;->k:Lc1/a$g;

    new-instance v1, Lc1/a;

    new-instance v2, Lq1/i;

    invoke-direct {v2}, Lq1/i;-><init>()V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lc1/a;-><init>(Ljava/lang/String;Lc1/a$a;Lc1/a$g;)V

    sput-object v1, Lq1/l;->l:Lc1/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lq1/l;->l:Lc1/a;

    sget-object v1, Lc1/a$d;->a:Lc1/a$d$c;

    sget-object v2, Lc1/e$a;->c:Lc1/e$a;

    invoke-direct {p0, p1, v0, v1, v2}, Lc1/e;-><init>(Landroid/content/Context;Lc1/a;Lc1/a$d;Lc1/e$a;)V

    return-void
.end method

.method private final u(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/d;)Lb2/l;
    .locals 2

    new-instance v0, Lq1/k;

    sget-object v1, Lq1/c;->a:Lq1/c;

    invoke-direct {v0, p0, p2, v1}, Lq1/k;-><init>(Lq1/l;Lcom/google/android/gms/common/api/internal/d;Lq1/j;)V

    new-instance v1, Lq1/d;

    invoke-direct {v1, v0, p1}, Lq1/d;-><init>(Lq1/k;Lcom/google/android/gms/location/LocationRequest;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Ld1/i;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->d(Ld1/i;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/g$a;->e(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 p2, 0x984

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/g$a;->c(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc1/e;->k(Lcom/google/android/gms/common/api/internal/g;)Lb2/l;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final b()Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/h;->a()Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object v0

    sget-object v1, Lq1/g;->a:Lq1/g;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/h$a;->b(Ld1/i;)Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object v0

    const/16 v1, 0x96e

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/h$a;->e(I)Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/h$a;->a()Lcom/google/android/gms/common/api/internal/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc1/e;->i(Lcom/google/android/gms/common/api/internal/h;)Lb2/l;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/location/LocationRequest;Lw1/e;Landroid/os/Looper;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Lw1/e;",
            "Landroid/os/Looper;",
            ")",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    const-string v0, "invalid null looper"

    invoke-static {p3, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v0, Lw1/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/google/android/gms/common/api/internal/e;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lq1/l;->u(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/d;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lw1/e;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/e;",
            ")",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-class v0, Lw1/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/e;->b(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/d$a;

    move-result-object p1

    const/16 v0, 0x972

    invoke-virtual {p0, p1, v0}, Lc1/e;->l(Lcom/google/android/gms/common/api/internal/d$a;I)Lb2/l;

    move-result-object p1

    sget-object v0, Lq1/h;->d:Lq1/h;

    sget-object v1, Lq1/f;->a:Lq1/f;

    invoke-virtual {p1, v0, v1}, Lb2/l;->i(Ljava/util/concurrent/Executor;Lb2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
