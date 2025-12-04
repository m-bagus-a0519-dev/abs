.class final Ls3/s;
.super Lh6/b;
.source "SourceFile"


# static fields
.field private static final c:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lk3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/a<",
            "Lk3/j;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lk3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh6/y0;->e:Lh6/y0$d;

    const-string v1, "Authorization"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v1

    sput-object v1, Ls3/s;->c:Lh6/y0$g;

    const-string v1, "x-firebase-appcheck"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v0

    sput-object v0, Ls3/s;->d:Lh6/y0$g;

    return-void
.end method

.method constructor <init>(Lk3/a;Lk3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3/a<",
            "Lk3/j;",
            ">;",
            "Lk3/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lh6/b;-><init>()V

    iput-object p1, p0, Ls3/s;->a:Lk3/a;

    iput-object p2, p0, Ls3/s;->b:Lk3/a;

    return-void
.end method

.method public static synthetic b(Lb2/l;Lh6/b$a;Lb2/l;Lb2/l;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls3/s;->c(Lb2/l;Lh6/b$a;Lb2/l;Lb2/l;)V

    return-void
.end method

.method private static synthetic c(Lb2/l;Lh6/b$a;Lb2/l;Lb2/l;)V
    .locals 6

    new-instance p3, Lh6/y0;

    invoke-direct {p3}, Lh6/y0;-><init>()V

    invoke-virtual {p0}, Lb2/l;->p()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "FirestoreCallCredentials"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "Successfully fetched auth token."

    invoke-static {v3, v4, v0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    sget-object v0, Ls3/s;->c:Lh6/y0$g;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bearer "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p0}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p0

    instance-of v0, p0, Ln2/c;

    if-eqz v0, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Firebase Auth API not available, not using authentication."

    invoke-static {v3, v0, p0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lb2/l;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Successfully fetched AppCheck token."

    invoke-static {v3, v0, p2}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ls3/s;->d:Lh6/y0$g;

    invoke-virtual {p3, p2, p0}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p0

    instance-of p2, p0, Ln2/c;

    if-eqz p2, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string p2, "Firebase AppCheck API not available."

    invoke-static {v3, p2, p0}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {p1, p3}, Lh6/b$a;->a(Lh6/y0;)V

    return-void

    :cond_4
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const-string p3, "Failed to get AppCheck token: %s."

    invoke-static {v3, p3, p2}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p2, Lh6/j1;->n:Lh6/j1;

    invoke-virtual {p2, p0}, Lh6/j1;->p(Ljava/lang/Throwable;)Lh6/j1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh6/b$a;->b(Lh6/j1;)V

    return-void

    :cond_5
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const-string p3, "Failed to get auth token: %s."

    invoke-static {v3, p3, p2}, Lt3/v;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
.end method


# virtual methods
.method public a(Lh6/b$b;Ljava/util/concurrent/Executor;Lh6/b$a;)V
    .locals 3

    iget-object p1, p0, Ls3/s;->a:Lk3/a;

    invoke-virtual {p1}, Lk3/a;->a()Lb2/l;

    move-result-object p1

    iget-object p2, p0, Ls3/s;->b:Lk3/a;

    invoke-virtual {p2}, Lk3/a;->a()Lb2/l;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lb2/l;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {v0}, Lb2/o;->g([Lb2/l;)Lb2/l;

    move-result-object v0

    sget-object v1, Lt3/p;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Ls3/r;

    invoke-direct {v2, p1, p3, p2}, Ls3/r;-><init>(Lb2/l;Lh6/b$a;Lb2/l;)V

    invoke-virtual {v0, v1, v2}, Lb2/l;->c(Ljava/util/concurrent/Executor;Lb2/f;)Lb2/l;

    return-void
.end method
