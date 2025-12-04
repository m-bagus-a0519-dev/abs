.class public final Ls1/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ls1/w9;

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

.method static bridge synthetic a(Ls1/u7;)Ls1/w9;
    .locals 0

    iget-object p0, p0, Ls1/u7;->e:Ls1/w9;

    return-object p0
.end method

.method static bridge synthetic n(Ls1/u7;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ls1/u7;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic o(Ls1/u7;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ls1/u7;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic p(Ls1/u7;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ls1/u7;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic q(Ls1/u7;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ls1/u7;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic r(Ls1/u7;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ls1/u7;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic s(Ls1/u7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/u7;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic t(Ls1/u7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/u7;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic u(Ls1/u7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/u7;->f:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic v(Ls1/u7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/u7;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic w(Ls1/u7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/u7;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Ls1/u7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ls1/u7;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Ljava/lang/Boolean;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Ls1/w9;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->e:Ls1/w9;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/Integer;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Ls1/u7;
    .locals 0

    iput-object p1, p0, Ls1/u7;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ls1/w7;
    .locals 2

    new-instance v0, Ls1/w7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls1/w7;-><init>(Ls1/u7;Ls1/v7;)V

    return-object v0
.end method
