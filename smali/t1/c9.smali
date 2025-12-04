.class public final Lt1/c9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Lt1/k9;

.field private final c:Ljava/lang/Boolean;

.field private final d:Ljava/lang/Boolean;

.field private final e:Ljava/lang/Boolean;


# direct methods
.method synthetic constructor <init>(Lt1/a9;Lt1/b9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/a9;->k(Lt1/a9;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lt1/c9;->a:Ljava/lang/Long;

    invoke-static {p1}, Lt1/a9;->g(Lt1/a9;)Lt1/k9;

    move-result-object p2

    iput-object p2, p0, Lt1/c9;->b:Lt1/k9;

    invoke-static {p1}, Lt1/a9;->j(Lt1/a9;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lt1/c9;->c:Ljava/lang/Boolean;

    invoke-static {p1}, Lt1/a9;->h(Lt1/a9;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lt1/c9;->d:Ljava/lang/Boolean;

    invoke-static {p1}, Lt1/a9;->i(Lt1/a9;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lt1/c9;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lt1/k9;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lt1/c9;->b:Lt1/k9;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lt1/c9;->d:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lt1/c9;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lt1/c9;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/c9;->a:Ljava/lang/Long;

    return-object v0
.end method
