.class public final Lt1/aa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/c9;

.field private final b:Lt1/y8;

.field private final c:Lt1/u8;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Integer;


# direct methods
.method synthetic constructor <init>(Lt1/y9;Lt1/z9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/y9;->c(Lt1/y9;)Lt1/c9;

    move-result-object p2

    iput-object p2, p0, Lt1/aa;->a:Lt1/c9;

    invoke-static {p1}, Lt1/y9;->b(Lt1/y9;)Lt1/y8;

    move-result-object p2

    iput-object p2, p0, Lt1/aa;->b:Lt1/y8;

    invoke-static {p1}, Lt1/y9;->a(Lt1/y9;)Lt1/u8;

    move-result-object p2

    iput-object p2, p0, Lt1/aa;->c:Lt1/u8;

    invoke-static {p1}, Lt1/y9;->j(Lt1/y9;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lt1/aa;->d:Ljava/lang/Integer;

    invoke-static {p1}, Lt1/y9;->k(Lt1/y9;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1/aa;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lt1/u8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lt1/aa;->c:Lt1/u8;

    return-object v0
.end method

.method public final b()Lt1/y8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lt1/aa;->b:Lt1/y8;

    return-object v0
.end method

.method public final c()Lt1/c9;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/aa;->a:Lt1/c9;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lt1/aa;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Lt1/aa;->e:Ljava/lang/Integer;

    return-object v0
.end method
