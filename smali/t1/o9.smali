.class public final Lt1/o9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/eb;

.field private final b:Lt1/l9;

.field private final c:Lt1/i9;

.field private final d:Lt1/aa;

.field private final e:Lt1/da;

.field private final f:Lt1/q2;


# direct methods
.method synthetic constructor <init>(Lt1/m9;Lt1/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/m9;->m(Lt1/m9;)Lt1/eb;

    move-result-object p2

    iput-object p2, p0, Lt1/o9;->a:Lt1/eb;

    invoke-static {p1}, Lt1/m9;->c(Lt1/m9;)Lt1/l9;

    move-result-object p2

    iput-object p2, p0, Lt1/o9;->b:Lt1/l9;

    invoke-static {p1}, Lt1/m9;->b(Lt1/m9;)Lt1/i9;

    move-result-object p2

    iput-object p2, p0, Lt1/o9;->c:Lt1/i9;

    invoke-static {p1}, Lt1/m9;->k(Lt1/m9;)Lt1/aa;

    move-result-object p2

    iput-object p2, p0, Lt1/o9;->d:Lt1/aa;

    invoke-static {p1}, Lt1/m9;->l(Lt1/m9;)Lt1/da;

    move-result-object p2

    iput-object p2, p0, Lt1/o9;->e:Lt1/da;

    invoke-static {p1}, Lt1/m9;->a(Lt1/m9;)Lt1/q2;

    move-result-object p1

    iput-object p1, p0, Lt1/o9;->f:Lt1/q2;

    return-void
.end method


# virtual methods
.method public final a()Lt1/q2;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x20
    .end annotation

    iget-object v0, p0, Lt1/o9;->f:Lt1/q2;

    return-object v0
.end method

.method public final b()Lt1/i9;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3d
    .end annotation

    iget-object v0, p0, Lt1/o9;->c:Lt1/i9;

    return-object v0
.end method

.method public final c()Lt1/l9;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lt1/o9;->b:Lt1/l9;

    return-object v0
.end method

.method public final d()Lt1/aa;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lt1/o9;->d:Lt1/aa;

    return-object v0
.end method

.method public final e()Lt1/da;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3b
    .end annotation

    iget-object v0, p0, Lt1/o9;->e:Lt1/da;

    return-object v0
.end method

.method public final f()Lt1/eb;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/o9;->a:Lt1/eb;

    return-object v0
.end method
