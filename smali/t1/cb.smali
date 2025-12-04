.class public final Lt1/cb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lt1/p0;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Boolean;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/Boolean;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lt1/cb;)Lt1/p0;
    .locals 0

    iget-object p0, p0, Lt1/cb;->e:Lt1/p0;

    return-object p0
.end method

.method static bridge synthetic n(Lt1/cb;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lt1/cb;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic o(Lt1/cb;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lt1/cb;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic p(Lt1/cb;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lt1/cb;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic q(Lt1/cb;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lt1/cb;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic r(Lt1/cb;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lt1/cb;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic s(Lt1/cb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1/cb;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic t(Lt1/cb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1/cb;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic u(Lt1/cb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1/cb;->f:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic v(Lt1/cb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1/cb;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic w(Lt1/cb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1/cb;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Lt1/cb;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1/cb;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Ljava/lang/Boolean;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Lt1/p0;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->e:Lt1/p0;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/Integer;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lt1/cb;
    .locals 0

    iput-object p1, p0, Lt1/cb;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Lt1/eb;
    .locals 2

    new-instance v0, Lt1/eb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/eb;-><init>(Lt1/cb;Lt1/db;)V

    return-object v0
.end method
