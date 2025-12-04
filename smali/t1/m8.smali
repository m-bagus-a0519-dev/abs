.class public final Lt1/m8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ljava/lang/Long;

.field private final c:Ljava/lang/Long;

.field private final d:Ljava/lang/Long;

.field private final e:Ljava/lang/Long;

.field private final f:Ljava/lang/Long;


# direct methods
.method synthetic constructor <init>(Lt1/k8;Lt1/l8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/k8;->j(Lt1/k8;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lt1/m8;->a:Ljava/lang/Long;

    invoke-static {p1}, Lt1/k8;->l(Lt1/k8;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lt1/m8;->b:Ljava/lang/Long;

    invoke-static {p1}, Lt1/k8;->h(Lt1/k8;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lt1/m8;->c:Ljava/lang/Long;

    invoke-static {p1}, Lt1/k8;->i(Lt1/k8;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lt1/m8;->d:Ljava/lang/Long;

    invoke-static {p1}, Lt1/k8;->k(Lt1/k8;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lt1/m8;->e:Ljava/lang/Long;

    invoke-static {p1}, Lt1/k8;->m(Lt1/k8;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/m8;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lt1/m8;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lt1/m8;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/m8;->a:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lt1/m8;->e:Ljava/lang/Long;

    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lt1/m8;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Lt1/m8;->f:Ljava/lang/Long;

    return-object v0
.end method
