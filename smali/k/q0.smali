.class public abstract Lk/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk/k0;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ls6/g;


# direct methods
.method public constructor <init>(Lk/k0;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/q0;->a:Lk/k0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk/q0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lk/q0$a;

    invoke-direct {p1, p0}, Lk/q0$a;-><init>(Lk/q0;)V

    invoke-static {p1}, Ls6/h;->a(Lc7/a;)Ls6/g;

    move-result-object p1

    iput-object p1, p0, Lk/q0;->c:Ls6/g;

    return-void
.end method

.method public static final synthetic a(Lk/q0;)Ln/k;
    .locals 0

    invoke-direct {p0}, Lk/q0;->d()Ln/k;

    move-result-object p0

    return-object p0
.end method

.method private final d()Ln/k;
    .locals 2

    invoke-virtual {p0}, Lk/q0;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk/q0;->a:Lk/k0;

    invoke-virtual {v1, v0}, Lk/k0;->f(Ljava/lang/String;)Ln/k;

    move-result-object v0

    return-object v0
.end method

.method private final f()Ln/k;
    .locals 1

    iget-object v0, p0, Lk/q0;->c:Ls6/g;

    invoke-interface {v0}, Ls6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k;

    return-object v0
.end method

.method private final g(Z)Ln/k;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lk/q0;->f()Ln/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lk/q0;->d()Ln/k;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public b()Ln/k;
    .locals 3

    invoke-virtual {p0}, Lk/q0;->c()V

    iget-object v0, p0, Lk/q0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-direct {p0, v0}, Lk/q0;->g(Z)Ln/k;

    move-result-object v0

    return-object v0
.end method

.method protected c()V
    .locals 1

    iget-object v0, p0, Lk/q0;->a:Lk/k0;

    invoke-virtual {v0}, Lk/k0;->c()V

    return-void
.end method

.method protected abstract e()Ljava/lang/String;
.end method

.method public h(Ln/k;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lk/q0;->f()Ln/k;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lk/q0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
