.class public final Lt1/pc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/m9;

.field private b:Lt1/cb;

.field private final c:I


# direct methods
.method private constructor <init>(Lt1/m9;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1/cb;

    invoke-direct {v0}, Lt1/cb;-><init>()V

    iput-object v0, p0, Lt1/pc;->b:Lt1/cb;

    iput-object p1, p0, Lt1/pc;->a:Lt1/m9;

    invoke-static {}, Lt1/yc;->a()Lt1/yc;

    iput p2, p0, Lt1/pc;->c:I

    return-void
.end method

.method public static d(Lt1/m9;)Lt1/pc;
    .locals 2

    new-instance v0, Lt1/pc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/pc;-><init>(Lt1/m9;I)V

    return-object v0
.end method

.method public static e(Lt1/m9;I)Lt1/pc;
    .locals 1

    new-instance p1, Lt1/pc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lt1/pc;-><init>(Lt1/m9;I)V

    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lt1/pc;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lt1/pc;->a:Lt1/m9;

    invoke-virtual {v0}, Lt1/m9;->j()Lt1/o9;

    move-result-object v0

    invoke-virtual {v0}, Lt1/o9;->f()Lt1/eb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt1/eb;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/d;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lt1/eb;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final c(IZ)[B
    .locals 2

    iget-object p2, p0, Lt1/pc;->b:Lt1/cb;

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

    invoke-virtual {p2, v0}, Lt1/cb;->f(Ljava/lang/Boolean;)Lt1/cb;

    iget-object p2, p0, Lt1/pc;->b:Lt1/cb;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lt1/cb;->e(Ljava/lang/Boolean;)Lt1/cb;

    iget-object p2, p0, Lt1/pc;->a:Lt1/m9;

    iget-object v0, p0, Lt1/pc;->b:Lt1/cb;

    invoke-virtual {v0}, Lt1/cb;->m()Lt1/eb;

    move-result-object v0

    invoke-virtual {p2, v0}, Lt1/m9;->i(Lt1/eb;)Lt1/m9;

    :try_start_0
    invoke-static {}, Lt1/yc;->a()Lt1/yc;

    if-nez p1, :cond_1

    iget-object p1, p0, Lt1/pc;->a:Lt1/m9;

    invoke-virtual {p1}, Lt1/m9;->j()Lt1/o9;

    move-result-object p1

    new-instance p2, Li3/d;

    invoke-direct {p2}, Li3/d;-><init>()V

    sget-object v0, Lt1/n7;->a:Lh3/a;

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
    iget-object p1, p0, Lt1/pc;->a:Lt1/m9;

    invoke-virtual {p1}, Lt1/m9;->j()Lt1/o9;

    move-result-object p1

    new-instance p2, Lt1/a2;

    invoke-direct {p2}, Lt1/a2;-><init>()V

    sget-object v0, Lt1/n7;->a:Lh3/a;

    invoke-interface {v0, p2}, Lh3/a;->a(Lh3/b;)V

    invoke-virtual {p2}, Lt1/a2;->b()Lt1/b2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt1/b2;->a(Ljava/lang/Object;)[B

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

.method public final f(Lt1/l9;)Lt1/pc;
    .locals 1

    iget-object v0, p0, Lt1/pc;->a:Lt1/m9;

    invoke-virtual {v0, p1}, Lt1/m9;->f(Lt1/l9;)Lt1/m9;

    return-object p0
.end method

.method public final g(Lt1/cb;)Lt1/pc;
    .locals 0

    iput-object p1, p0, Lt1/pc;->b:Lt1/cb;

    return-object p0
.end method
