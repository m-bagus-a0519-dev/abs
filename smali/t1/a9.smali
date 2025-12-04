.class public final Lt1/a9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Lt1/k9;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/Boolean;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic g(Lt1/a9;)Lt1/k9;
    .locals 0

    iget-object p0, p0, Lt1/a9;->b:Lt1/k9;

    return-object p0
.end method

.method static bridge synthetic h(Lt1/a9;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lt1/a9;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic i(Lt1/a9;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lt1/a9;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic j(Lt1/a9;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lt1/a9;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic k(Lt1/a9;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt1/a9;->a:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lt1/a9;
    .locals 0

    iput-object p1, p0, Lt1/a9;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/lang/Boolean;)Lt1/a9;
    .locals 0

    iput-object p1, p0, Lt1/a9;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Ljava/lang/Long;)Lt1/a9;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt1/a9;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public final d(Lt1/k9;)Lt1/a9;
    .locals 0

    iput-object p1, p0, Lt1/a9;->b:Lt1/k9;

    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Lt1/a9;
    .locals 0

    iput-object p1, p0, Lt1/a9;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f()Lt1/c9;
    .locals 2

    new-instance v0, Lt1/c9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/c9;-><init>(Lt1/a9;Lt1/b9;)V

    return-object v0
.end method
