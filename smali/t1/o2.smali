.class public final Lt1/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/k9;

.field private final b:Ljava/lang/Boolean;

.field private final c:Lt1/y8;

.field private final d:Lt1/u8;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Integer;


# direct methods
.method synthetic constructor <init>(Lt1/m2;Lt1/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/m2;->h(Lt1/m2;)Lt1/k9;

    move-result-object p2

    iput-object p2, p0, Lt1/o2;->a:Lt1/k9;

    invoke-static {p1}, Lt1/m2;->i(Lt1/m2;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lt1/o2;->b:Ljava/lang/Boolean;

    const/4 p2, 0x0

    iput-object p2, p0, Lt1/o2;->c:Lt1/y8;

    invoke-static {p1}, Lt1/m2;->g(Lt1/m2;)Lt1/u8;

    move-result-object p2

    iput-object p2, p0, Lt1/o2;->d:Lt1/u8;

    invoke-static {p1}, Lt1/m2;->j(Lt1/m2;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lt1/o2;->e:Ljava/lang/Integer;

    invoke-static {p1}, Lt1/m2;->k(Lt1/m2;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1/o2;->f:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lt1/u8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lt1/o2;->d:Lt1/u8;

    return-object v0
.end method

.method public final b()Lt1/k9;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/o2;->a:Lt1/k9;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lt1/o2;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lt1/o2;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Lt1/o2;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt1/o2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt1/o2;

    iget-object v1, p0, Lt1/o2;->a:Lt1/k9;

    iget-object v3, p1, Lt1/o2;->a:Lt1/k9;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/o2;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lt1/o2;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/o2;->d:Lt1/u8;

    iget-object v3, p1, Lt1/o2;->d:Lt1/u8;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/o2;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lt1/o2;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/o2;->f:Ljava/lang/Integer;

    iget-object p1, p1, Lt1/o2;->f:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lt1/o2;->a:Lt1/k9;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/o2;->b:Ljava/lang/Boolean;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v1, p0, Lt1/o2;->d:Lt1/u8;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/o2;->e:Ljava/lang/Integer;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lt1/o2;->f:Ljava/lang/Integer;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lf1/q;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
