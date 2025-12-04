.class public Ls3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/w$e;
    }
.end annotation


# static fields
.field private static final g:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile j:Ljava/lang/String;


# instance fields
.field private final a:Lt3/g;

.field private final b:Lk3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/a<",
            "Lk3/j;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lk3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ls3/f0;

.field private final e:Ljava/lang/String;

.field private final f:Ls3/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh6/y0;->e:Lh6/y0$d;

    const-string v1, "x-goog-api-client"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v1

    sput-object v1, Ls3/w;->g:Lh6/y0$g;

    const-string v1, "google-cloud-resource-prefix"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v1

    sput-object v1, Ls3/w;->h:Lh6/y0$g;

    const-string v1, "x-goog-request-params"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v0

    sput-object v0, Ls3/w;->i:Lh6/y0$g;

    const-string v0, "gl-java/"

    sput-object v0, Ls3/w;->j:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lt3/g;Landroid/content/Context;Lk3/a;Lk3/a;Lm3/m;Ls3/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/g;",
            "Landroid/content/Context;",
            "Lk3/a<",
            "Lk3/j;",
            ">;",
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;",
            "Lm3/m;",
            "Ls3/g0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/w;->a:Lt3/g;

    iput-object p6, p0, Ls3/w;->f:Ls3/g0;

    iput-object p3, p0, Ls3/w;->b:Lk3/a;

    iput-object p4, p0, Ls3/w;->c:Lk3/a;

    new-instance p6, Ls3/s;

    invoke-direct {p6, p3, p4}, Ls3/s;-><init>(Lk3/a;Lk3/a;)V

    new-instance p3, Ls3/f0;

    invoke-direct {p3, p1, p2, p5, p6}, Ls3/f0;-><init>(Lt3/g;Landroid/content/Context;Lm3/m;Lh6/b;)V

    iput-object p3, p0, Ls3/w;->d:Ls3/f0;

    invoke-virtual {p5}, Lm3/m;->a()Lp3/f;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lp3/f;->l()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-virtual {p1}, Lp3/f;->j()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const-string p1, "projects/%s/databases/%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/w;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ls3/w;Lb2/m;Ljava/lang/Object;Lb2/l;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls3/w;->j(Lb2/m;Ljava/lang/Object;Lb2/l;)V

    return-void
.end method

.method public static synthetic b(Ls3/w;[Lh6/g;Ls3/h0;Lb2/l;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls3/w;->i([Lh6/g;Ls3/h0;Lb2/l;)V

    return-void
.end method

.method public static synthetic c(Ls3/w;Ls3/w$e;Ljava/lang/Object;Lb2/l;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls3/w;->k(Ls3/w$e;Ljava/lang/Object;Lb2/l;)V

    return-void
.end method

.method static synthetic d(Ls3/w;)Lt3/g;
    .locals 0

    iget-object p0, p0, Ls3/w;->a:Lt3/g;

    return-object p0
.end method

.method static synthetic e(Ls3/w;Lh6/j1;)Lcom/google/firebase/firestore/z;
    .locals 0

    invoke-direct {p0, p1}, Ls3/w;->f(Lh6/j1;)Lcom/google/firebase/firestore/z;

    move-result-object p0

    return-object p0
.end method

.method private f(Lh6/j1;)Lcom/google/firebase/firestore/z;
    .locals 3

    invoke-static {p1}, Ls3/o;->i(Lh6/j1;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/z;

    invoke-virtual {p1}, Lh6/j1;->m()Lh6/j1$b;

    move-result-object v1

    invoke-virtual {v1}, Lh6/j1$b;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/firebase/firestore/z$a;->g(I)Lcom/google/firebase/firestore/z$a;

    move-result-object v1

    invoke-virtual {p1}, Lh6/j1;->l()Ljava/lang/Throwable;

    move-result-object p1

    const-string v2, "The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices."

    invoke-direct {v0, v2, v1, p1}, Lcom/google/firebase/firestore/z;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/z$a;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lt3/g0;->t(Lh6/j1;)Lcom/google/firebase/firestore/z;

    move-result-object p1

    return-object p1
.end method

.method private g()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ls3/w;->j:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "24.6.0"

    aput-object v2, v0, v1

    const-string v1, "%s fire/%s grpc/"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic i([Lh6/g;Ls3/h0;Lb2/l;)V
    .locals 3

    invoke-virtual {p3}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh6/g;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    aget-object p3, p1, v0

    new-instance v1, Ls3/w$a;

    invoke-direct {v1, p0, p2, p1}, Ls3/w$a;-><init>(Ls3/w;Ls3/h0;[Lh6/g;)V

    invoke-direct {p0}, Ls3/w;->l()Lh6/y0;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lh6/g;->e(Lh6/g$a;Lh6/y0;)V

    invoke-interface {p2}, Ls3/h0;->a()V

    aget-object p1, p1, v0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lh6/g;->c(I)V

    return-void
.end method

.method private synthetic j(Lb2/m;Ljava/lang/Object;Lb2/l;)V
    .locals 1

    invoke-virtual {p3}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh6/g;

    new-instance v0, Ls3/w$d;

    invoke-direct {v0, p0, p1}, Ls3/w$d;-><init>(Ls3/w;Lb2/m;)V

    invoke-direct {p0}, Ls3/w;->l()Lh6/y0;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lh6/g;->e(Lh6/g$a;Lh6/y0;)V

    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Lh6/g;->c(I)V

    invoke-virtual {p3, p2}, Lh6/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lh6/g;->b()V

    return-void
.end method

.method private synthetic k(Ls3/w$e;Ljava/lang/Object;Lb2/l;)V
    .locals 1

    invoke-virtual {p3}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh6/g;

    new-instance v0, Ls3/w$c;

    invoke-direct {v0, p0, p1, p3}, Ls3/w$c;-><init>(Ls3/w;Ls3/w$e;Lh6/g;)V

    invoke-direct {p0}, Ls3/w;->l()Lh6/y0;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lh6/g;->e(Lh6/g$a;Lh6/y0;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lh6/g;->c(I)V

    invoke-virtual {p3, p2}, Lh6/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lh6/g;->b()V

    return-void
.end method

.method private l()Lh6/y0;
    .locals 3

    new-instance v0, Lh6/y0;

    invoke-direct {v0}, Lh6/y0;-><init>()V

    sget-object v1, Ls3/w;->g:Lh6/y0$g;

    invoke-direct {p0}, Ls3/w;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    sget-object v1, Ls3/w;->h:Lh6/y0$g;

    iget-object v2, p0, Ls3/w;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    sget-object v1, Ls3/w;->i:Lh6/y0$g;

    iget-object v2, p0, Ls3/w;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    iget-object v1, p0, Ls3/w;->f:Ls3/g0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ls3/g0;->a(Lh6/y0;)V

    :cond_0
    return-object v0
.end method

.method public static p(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Ls3/w;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    iget-object v0, p0, Ls3/w;->b:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->b()V

    iget-object v0, p0, Ls3/w;->c:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->b()V

    return-void
.end method

.method m(Lh6/z0;Ls3/h0;)Lh6/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lh6/z0<",
            "TReqT;TRespT;>;",
            "Ls3/h0<",
            "TRespT;>;)",
            "Lh6/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lh6/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v1, p0, Ls3/w;->d:Ls3/f0;

    invoke-virtual {v1, p1}, Ls3/f0;->i(Lh6/z0;)Lb2/l;

    move-result-object p1

    iget-object v1, p0, Ls3/w;->a:Lt3/g;

    invoke-virtual {v1}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ls3/v;

    invoke-direct {v2, p0, v0, p2}, Ls3/v;-><init>(Ls3/w;[Lh6/g;Ls3/h0;)V

    invoke-virtual {p1, v1, v2}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    new-instance p2, Ls3/w$b;

    invoke-direct {p2, p0, v0, p1}, Ls3/w$b;-><init>(Ls3/w;[Lh6/g;Lb2/l;)V

    return-object p2
.end method

.method n(Lh6/z0;Ljava/lang/Object;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lh6/z0<",
            "TReqT;TRespT;>;TReqT;)",
            "Lb2/l<",
            "TRespT;>;"
        }
    .end annotation

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iget-object v1, p0, Ls3/w;->d:Ls3/f0;

    invoke-virtual {v1, p1}, Ls3/f0;->i(Lh6/z0;)Lb2/l;

    move-result-object p1

    iget-object v1, p0, Ls3/w;->a:Lt3/g;

    invoke-virtual {v1}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ls3/t;

    invoke-direct {v2, p0, v0, p2}, Ls3/t;-><init>(Ls3/w;Lb2/m;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method o(Lh6/z0;Ljava/lang/Object;Ls3/w$e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lh6/z0<",
            "TReqT;TRespT;>;TReqT;",
            "Ls3/w$e<",
            "TRespT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ls3/w;->d:Ls3/f0;

    invoke-virtual {v0, p1}, Ls3/f0;->i(Lh6/z0;)Lb2/l;

    move-result-object p1

    iget-object v0, p0, Ls3/w;->a:Lt3/g;

    invoke-virtual {v0}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ls3/u;

    invoke-direct {v1, p0, p3, p2}, Ls3/u;-><init>(Ls3/w;Ls3/w$e;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Ls3/w;->d:Ls3/f0;

    invoke-virtual {v0}, Ls3/f0;->u()V

    return-void
.end method
