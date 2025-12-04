.class public final Ls1/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls1/i6;

.field private b:Ls1/u7;


# direct methods
.method private constructor <init>(Ls1/i6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ls1/u7;

    invoke-direct {p2}, Ls1/u7;-><init>()V

    iput-object p2, p0, Ls1/e9;->b:Ls1/u7;

    iput-object p1, p0, Ls1/e9;->a:Ls1/i6;

    invoke-static {}, Ls1/r9;->a()Ls1/r9;

    return-void
.end method

.method public static c(Ls1/i6;)Ls1/e9;
    .locals 2

    new-instance v0, Ls1/e9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls1/e9;-><init>(Ls1/i6;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ls1/e9;->a:Ls1/i6;

    invoke-virtual {v0}, Ls1/i6;->f()Ls1/k6;

    move-result-object v0

    invoke-virtual {v0}, Ls1/k6;->c()Ls1/w7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls1/w7;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls1/g5;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ls1/w7;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final b(IZ)[B
    .locals 2

    iget-object p2, p0, Ls1/e9;->b:Ls1/u7;

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ls1/u7;->f(Ljava/lang/Boolean;)Ls1/u7;

    iget-object p2, p0, Ls1/e9;->b:Ls1/u7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ls1/u7;->e(Ljava/lang/Boolean;)Ls1/u7;

    iget-object p2, p0, Ls1/e9;->a:Ls1/i6;

    iget-object v0, p0, Ls1/e9;->b:Ls1/u7;

    invoke-virtual {v0}, Ls1/u7;->m()Ls1/w7;

    move-result-object v0

    invoke-virtual {p2, v0}, Ls1/i6;->e(Ls1/w7;)Ls1/i6;

    :try_start_0
    invoke-static {}, Ls1/r9;->a()Ls1/r9;

    if-nez p1, :cond_1

    iget-object p1, p0, Ls1/e9;->a:Ls1/i6;

    invoke-virtual {p1}, Ls1/i6;->f()Ls1/k6;

    move-result-object p1

    new-instance p2, Li3/d;

    invoke-direct {p2}, Li3/d;-><init>()V

    sget-object v0, Ls1/u4;->a:Lh3/a;

    invoke-virtual {p2, v0}, Li3/d;->g(Lh3/a;)Li3/d;

    move-result-object p2

    invoke-virtual {p2, v1}, Li3/d;->h(Z)Li3/d;

    move-result-object p2

    invoke-virtual {p2}, Li3/d;->f()Lg3/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lg3/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "utf-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Ls1/e9;->a:Ls1/i6;

    invoke-virtual {p1}, Ls1/i6;->f()Ls1/k6;

    move-result-object p1

    new-instance p2, Ls1/m;

    invoke-direct {p2}, Ls1/m;-><init>()V

    sget-object v0, Ls1/u4;->a:Lh3/a;

    invoke-interface {v0, p2}, Lh3/a;->a(Lh3/b;)V

    invoke-virtual {p2}, Ls1/m;->b()Ls1/n;

    move-result-object p2

    invoke-virtual {p2, p1}, Ls1/n;->a(Ljava/lang/Object;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p2, v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d(Ls1/g6;)Ls1/e9;
    .locals 1

    iget-object v0, p0, Ls1/e9;->a:Ls1/i6;

    invoke-virtual {v0, p1}, Ls1/i6;->c(Ls1/g6;)Ls1/i6;

    return-object p0
.end method

.method public final e(Ls1/u7;)Ls1/e9;
    .locals 0

    iput-object p1, p0, Ls1/e9;->b:Ls1/u7;

    return-object p0
.end method
