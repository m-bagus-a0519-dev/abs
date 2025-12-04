.class public final Lt1/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/r8;

.field private final b:Lt1/p8;

.field private final c:Lt1/s8;

.field private final d:Lt1/q8;

.field private final e:Ljava/lang/Boolean;

.field private final f:Ljava/lang/Float;


# direct methods
.method synthetic constructor <init>(Lt1/o8;Lt1/t8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/o8;->i(Lt1/o8;)Lt1/r8;

    move-result-object p2

    iput-object p2, p0, Lt1/u8;->a:Lt1/r8;

    invoke-static {p1}, Lt1/o8;->g(Lt1/o8;)Lt1/p8;

    move-result-object p2

    iput-object p2, p0, Lt1/u8;->b:Lt1/p8;

    invoke-static {p1}, Lt1/o8;->j(Lt1/o8;)Lt1/s8;

    move-result-object p2

    iput-object p2, p0, Lt1/u8;->c:Lt1/s8;

    invoke-static {p1}, Lt1/o8;->h(Lt1/o8;)Lt1/q8;

    move-result-object p2

    iput-object p2, p0, Lt1/u8;->d:Lt1/q8;

    invoke-static {p1}, Lt1/o8;->l(Lt1/o8;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lt1/u8;->e:Ljava/lang/Boolean;

    invoke-static {p1}, Lt1/o8;->m(Lt1/o8;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lt1/u8;->f:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()Lt1/p8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lt1/u8;->b:Lt1/p8;

    return-object v0
.end method

.method public final b()Lt1/q8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lt1/u8;->d:Lt1/q8;

    return-object v0
.end method

.method public final c()Lt1/r8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/u8;->a:Lt1/r8;

    return-object v0
.end method

.method public final d()Lt1/s8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lt1/u8;->c:Lt1/s8;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lt1/u8;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt1/u8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt1/u8;

    iget-object v1, p0, Lt1/u8;->a:Lt1/r8;

    iget-object v3, p1, Lt1/u8;->a:Lt1/r8;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/u8;->b:Lt1/p8;

    iget-object v3, p1, Lt1/u8;->b:Lt1/p8;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/u8;->c:Lt1/s8;

    iget-object v3, p1, Lt1/u8;->c:Lt1/s8;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/u8;->d:Lt1/q8;

    iget-object v3, p1, Lt1/u8;->d:Lt1/q8;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/u8;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lt1/u8;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/u8;->f:Ljava/lang/Float;

    iget-object p1, p1, Lt1/u8;->f:Ljava/lang/Float;

    invoke-static {v1, p1}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/Float;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Lt1/u8;->f:Ljava/lang/Float;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lt1/u8;->a:Lt1/r8;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/u8;->b:Lt1/p8;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/u8;->c:Lt1/s8;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/u8;->d:Lt1/q8;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/u8;->e:Ljava/lang/Boolean;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/u8;->f:Ljava/lang/Float;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lf1/q;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
