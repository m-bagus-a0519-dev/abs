.class public final Lp6/d;
.super Lp6/a;
.source "SourceFile"


# static fields
.field static final l:Lh6/r0$i;


# instance fields
.field private final c:Lh6/r0;

.field private final d:Lh6/r0$d;

.field private e:Lh6/r0$c;

.field private f:Lh6/r0;

.field private g:Lh6/r0$c;

.field private h:Lh6/r0;

.field private i:Lh6/p;

.field private j:Lh6/r0$i;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/d$c;

    invoke-direct {v0}, Lp6/d$c;-><init>()V

    sput-object v0, Lp6/d;->l:Lh6/r0$i;

    return-void
.end method

.method public constructor <init>(Lh6/r0$d;)V
    .locals 1

    invoke-direct {p0}, Lp6/a;-><init>()V

    new-instance v0, Lp6/d$a;

    invoke-direct {v0, p0}, Lp6/d$a;-><init>(Lp6/d;)V

    iput-object v0, p0, Lp6/d;->c:Lh6/r0;

    iput-object v0, p0, Lp6/d;->f:Lh6/r0;

    iput-object v0, p0, Lp6/d;->h:Lh6/r0;

    const-string v0, "helper"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/r0$d;

    iput-object p1, p0, Lp6/d;->d:Lh6/r0$d;

    return-void
.end method

.method static synthetic h(Lp6/d;)Lh6/r0$d;
    .locals 0

    iget-object p0, p0, Lp6/d;->d:Lh6/r0$d;

    return-object p0
.end method

.method static synthetic i(Lp6/d;)Lh6/r0;
    .locals 0

    iget-object p0, p0, Lp6/d;->h:Lh6/r0;

    return-object p0
.end method

.method static synthetic j(Lp6/d;)Z
    .locals 0

    iget-boolean p0, p0, Lp6/d;->k:Z

    return p0
.end method

.method static synthetic k(Lp6/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lp6/d;->k:Z

    return p1
.end method

.method static synthetic l(Lp6/d;Lh6/p;)Lh6/p;
    .locals 0

    iput-object p1, p0, Lp6/d;->i:Lh6/p;

    return-object p1
.end method

.method static synthetic m(Lp6/d;Lh6/r0$i;)Lh6/r0$i;
    .locals 0

    iput-object p1, p0, Lp6/d;->j:Lh6/r0$i;

    return-object p1
.end method

.method static synthetic n(Lp6/d;)V
    .locals 0

    invoke-direct {p0}, Lp6/d;->q()V

    return-void
.end method

.method static synthetic o(Lp6/d;)Lh6/r0;
    .locals 0

    iget-object p0, p0, Lp6/d;->f:Lh6/r0;

    return-object p0
.end method

.method static synthetic p(Lp6/d;)Lh6/r0;
    .locals 0

    iget-object p0, p0, Lp6/d;->c:Lh6/r0;

    return-object p0
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lp6/d;->d:Lh6/r0$d;

    iget-object v1, p0, Lp6/d;->i:Lh6/p;

    iget-object v2, p0, Lp6/d;->j:Lh6/r0$i;

    invoke-virtual {v0, v1, v2}, Lh6/r0$d;->f(Lh6/p;Lh6/r0$i;)V

    iget-object v0, p0, Lp6/d;->f:Lh6/r0;

    invoke-virtual {v0}, Lh6/r0;->f()V

    iget-object v0, p0, Lp6/d;->h:Lh6/r0;

    iput-object v0, p0, Lp6/d;->f:Lh6/r0;

    iget-object v0, p0, Lp6/d;->g:Lh6/r0$c;

    iput-object v0, p0, Lp6/d;->e:Lh6/r0$c;

    iget-object v0, p0, Lp6/d;->c:Lh6/r0;

    iput-object v0, p0, Lp6/d;->h:Lh6/r0;

    const/4 v0, 0x0

    iput-object v0, p0, Lp6/d;->g:Lh6/r0$c;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lp6/d;->h:Lh6/r0;

    invoke-virtual {v0}, Lh6/r0;->f()V

    iget-object v0, p0, Lp6/d;->f:Lh6/r0;

    invoke-virtual {v0}, Lh6/r0;->f()V

    return-void
.end method

.method protected g()Lh6/r0;
    .locals 2

    iget-object v0, p0, Lp6/d;->h:Lh6/r0;

    iget-object v1, p0, Lp6/d;->c:Lh6/r0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp6/d;->f:Lh6/r0;

    :cond_0
    return-object v0
.end method

.method public r(Lh6/r0$c;)V
    .locals 2

    const-string v0, "newBalancerFactory"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp6/d;->g:Lh6/r0$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp6/d;->h:Lh6/r0;

    invoke-virtual {v0}, Lh6/r0;->f()V

    iget-object v0, p0, Lp6/d;->c:Lh6/r0;

    iput-object v0, p0, Lp6/d;->h:Lh6/r0;

    const/4 v0, 0x0

    iput-object v0, p0, Lp6/d;->g:Lh6/r0$c;

    sget-object v0, Lh6/p;->d:Lh6/p;

    iput-object v0, p0, Lp6/d;->i:Lh6/p;

    sget-object v0, Lp6/d;->l:Lh6/r0$i;

    iput-object v0, p0, Lp6/d;->j:Lh6/r0$i;

    iget-object v0, p0, Lp6/d;->e:Lh6/r0$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lp6/d$b;

    invoke-direct {v0, p0}, Lp6/d$b;-><init>(Lp6/d;)V

    invoke-virtual {p1, v0}, Lh6/r0$c;->a(Lh6/r0$d;)Lh6/r0;

    move-result-object v1

    iput-object v1, v0, Lp6/d$b;->a:Lh6/r0;

    iput-object v1, p0, Lp6/d;->h:Lh6/r0;

    iput-object p1, p0, Lp6/d;->g:Lh6/r0$c;

    iget-boolean p1, p0, Lp6/d;->k:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lp6/d;->q()V

    :cond_2
    return-void
.end method
