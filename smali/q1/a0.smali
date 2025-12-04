.class final Lq1/a0;
.super Lw1/v;
.source "SourceFile"


# instance fields
.field private final a:Lq1/w;


# direct methods
.method constructor <init>(Lq1/w;)V
    .locals 0

    invoke-direct {p0}, Lw1/v;-><init>()V

    iput-object p1, p0, Lq1/a0;->a:Lq1/w;

    return-void
.end method

.method static bridge synthetic f(Lq1/a0;)Lq1/w;
    .locals 0

    iget-object p0, p0, Lq1/a0;->a:Lq1/w;

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Lq1/a0;->a:Lq1/w;

    invoke-interface {v0}, Lq1/w;->zza()Lcom/google/android/gms/common/api/internal/d;

    move-result-object v0

    new-instance v1, Lq1/z;

    invoke-direct {v1, p0}, Lq1/z;-><init>(Lq1/a0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d;->c(Lcom/google/android/gms/common/api/internal/d$b;)V

    return-void
.end method

.method public final Q(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    iget-object v0, p0, Lq1/a0;->a:Lq1/w;

    invoke-interface {v0}, Lq1/w;->zza()Lcom/google/android/gms/common/api/internal/d;

    move-result-object v0

    new-instance v1, Lq1/x;

    invoke-direct {v1, p0, p1}, Lq1/x;-><init>(Lq1/a0;Lcom/google/android/gms/location/LocationResult;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d;->c(Lcom/google/android/gms/common/api/internal/d$b;)V

    return-void
.end method

.method final R(Lcom/google/android/gms/common/api/internal/d;)Lq1/a0;
    .locals 1

    iget-object v0, p0, Lq1/a0;->a:Lq1/w;

    invoke-interface {v0, p1}, Lq1/w;->a(Lcom/google/android/gms/common/api/internal/d;)V

    return-object p0
.end method

.method final S()V
    .locals 1

    iget-object v0, p0, Lq1/a0;->a:Lq1/w;

    invoke-interface {v0}, Lq1/w;->zza()Lcom/google/android/gms/common/api/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d;->a()V

    return-void
.end method

.method public final q(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    iget-object v0, p0, Lq1/a0;->a:Lq1/w;

    invoke-interface {v0}, Lq1/w;->zza()Lcom/google/android/gms/common/api/internal/d;

    move-result-object v0

    new-instance v1, Lq1/y;

    invoke-direct {v1, p0, p1}, Lq1/y;-><init>(Lq1/a0;Lcom/google/android/gms/location/LocationAvailability;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d;->c(Lcom/google/android/gms/common/api/internal/d$b;)V

    return-void
.end method
