.class public final Lt1/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/lang/Long;

.field private c:Ljava/lang/Long;

.field private d:Ljava/lang/Long;

.field private e:Ljava/lang/Long;

.field private f:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic h(Lt1/k8;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/k8;->c:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic i(Lt1/k8;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/k8;->d:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic j(Lt1/k8;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/k8;->a:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic k(Lt1/k8;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/k8;->e:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic l(Lt1/k8;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/k8;->b:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic m(Lt1/k8;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/k8;->f:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Lt1/k8;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/k8;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final b(Ljava/lang/Long;)Lt1/k8;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/k8;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final c(Ljava/lang/Long;)Lt1/k8;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/k8;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public final d(Ljava/lang/Long;)Lt1/k8;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/k8;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public final e(Ljava/lang/Long;)Lt1/k8;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/k8;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final f(Ljava/lang/Long;)Lt1/k8;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/k8;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Lt1/m8;
    .locals 2

    new-instance v0, Lt1/m8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/m8;-><init>(Lt1/k8;Lt1/l8;)V

    return-object v0
.end method
