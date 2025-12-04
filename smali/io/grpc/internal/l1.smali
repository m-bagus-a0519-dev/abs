.class public Lio/grpc/internal/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lio/grpc/internal/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/l1$c;,
        Lio/grpc/internal/l1$d;,
        Lio/grpc/internal/l1$e;,
        Lio/grpc/internal/l1$b;
    }
.end annotation


# instance fields
.field private d:Lio/grpc/internal/l1$b;

.field private e:I

.field private final f:Lio/grpc/internal/i2;

.field private final g:Lio/grpc/internal/o2;

.field private h:Lh6/u;

.field private i:Lio/grpc/internal/s0;

.field private j:[B

.field private k:I

.field private l:Lio/grpc/internal/l1$e;

.field private m:I

.field private n:Z

.field private o:Lio/grpc/internal/u;

.field private p:Lio/grpc/internal/u;

.field private q:J

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z

.field private volatile v:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/l1$b;Lh6/u;ILio/grpc/internal/i2;Lio/grpc/internal/o2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/internal/l1$e;->d:Lio/grpc/internal/l1$e;

    iput-object v0, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    const/4 v0, 0x5

    iput v0, p0, Lio/grpc/internal/l1;->m:I

    new-instance v0, Lio/grpc/internal/u;

    invoke-direct {v0}, Lio/grpc/internal/u;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/l1;->r:Z

    const/4 v1, -0x1

    iput v1, p0, Lio/grpc/internal/l1;->s:I

    iput-boolean v0, p0, Lio/grpc/internal/l1;->u:Z

    iput-boolean v0, p0, Lio/grpc/internal/l1;->v:Z

    const-string v0, "sink"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/l1$b;

    iput-object p1, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    const-string p1, "decompressor"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/u;

    iput-object p1, p0, Lio/grpc/internal/l1;->h:Lh6/u;

    iput p3, p0, Lio/grpc/internal/l1;->e:I

    const-string p1, "statsTraceCtx"

    invoke-static {p4, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/i2;

    iput-object p1, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    const-string p1, "transportTracer"

    invoke-static {p5, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/o2;

    iput-object p1, p0, Lio/grpc/internal/l1;->g:Lio/grpc/internal/o2;

    return-void
.end method

.method private B()V
    .locals 7

    iget-boolean v0, p0, Lio/grpc/internal/l1;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/l1;->r:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lio/grpc/internal/l1;->v:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Lio/grpc/internal/l1;->q:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-direct {p0}, Lio/grpc/internal/l1;->W()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lio/grpc/internal/l1$a;->a:[I

    iget-object v3, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v0, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/l1;->U()V

    iget-wide v2, p0, Lio/grpc/internal/l1;->q:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lio/grpc/internal/l1;->q:J

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-direct {p0}, Lio/grpc/internal/l1;->V()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lio/grpc/internal/l1;->v:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lio/grpc/internal/l1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lio/grpc/internal/l1;->r:Z

    return-void

    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lio/grpc/internal/l1;->u:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lio/grpc/internal/l1;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lio/grpc/internal/l1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iput-boolean v1, p0, Lio/grpc/internal/l1;->r:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lio/grpc/internal/l1;->r:Z

    throw v0
.end method

.method private H()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/l1;->h:Lh6/u;

    sget-object v1, Lh6/l$b;->a:Lh6/l;

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/grpc/internal/w1;->c(Lio/grpc/internal/v1;Z)Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Lh6/u;->b(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/l1$d;

    iget v2, p0, Lio/grpc/internal/l1;->e:I

    iget-object v3, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    invoke-direct {v1, v0, v2, v3}, Lio/grpc/internal/l1$d;-><init>(Ljava/io/InputStream;ILio/grpc/internal/i2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v0, Lh6/j1;->t:Lh6/j1;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, Lh6/j1;->q(Ljava/lang/String;)Lh6/j1;

    move-result-object v0

    invoke-virtual {v0}, Lh6/j1;->d()Lh6/l1;

    move-result-object v0

    throw v0
.end method

.method private O()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    iget-object v1, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    invoke-virtual {v1}, Lio/grpc/internal/u;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/i2;->f(J)V

    iget-object v0, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/w1;->c(Lio/grpc/internal/v1;Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method private P()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/l1;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/internal/l1;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private T()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/s0;->l0()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    invoke-virtual {v0}, Lio/grpc/internal/u;->d()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private U()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    iget v1, p0, Lio/grpc/internal/l1;->s:I

    iget v2, p0, Lio/grpc/internal/l1;->t:I

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lio/grpc/internal/i2;->e(IJJ)V

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/l1;->t:I

    iget-boolean v0, p0, Lio/grpc/internal/l1;->n:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/l1;->H()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/l1;->O()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    iget-object v2, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    new-instance v3, Lio/grpc/internal/l1$c;

    invoke-direct {v3, v0, v1}, Lio/grpc/internal/l1$c;-><init>(Ljava/io/InputStream;Lio/grpc/internal/l1$a;)V

    invoke-interface {v2, v3}, Lio/grpc/internal/l1$b;->a(Lio/grpc/internal/k2$a;)V

    sget-object v0, Lio/grpc/internal/l1$e;->d:Lio/grpc/internal/l1$e;

    iput-object v0, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    const/4 v0, 0x5

    iput v0, p0, Lio/grpc/internal/l1;->m:I

    return-void
.end method

.method private V()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    invoke-virtual {v0}, Lio/grpc/internal/u;->readUnsignedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_2

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lio/grpc/internal/l1;->n:Z

    iget-object v0, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    invoke-virtual {v0}, Lio/grpc/internal/c;->readInt()I

    move-result v0

    iput v0, p0, Lio/grpc/internal/l1;->m:I

    if-ltz v0, :cond_1

    iget v3, p0, Lio/grpc/internal/l1;->e:I

    if-gt v0, v3, :cond_1

    iget v0, p0, Lio/grpc/internal/l1;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/l1;->s:I

    iget-object v1, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    invoke-virtual {v1, v0}, Lio/grpc/internal/i2;->d(I)V

    iget-object v0, p0, Lio/grpc/internal/l1;->g:Lio/grpc/internal/o2;

    invoke-virtual {v0}, Lio/grpc/internal/o2;->d()V

    sget-object v0, Lio/grpc/internal/l1$e;->e:Lio/grpc/internal/l1$e;

    iput-object v0, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    return-void

    :cond_1
    sget-object v0, Lh6/j1;->o:Lh6/j1;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lio/grpc/internal/l1;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    iget v2, p0, Lio/grpc/internal/l1;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const-string v1, "gRPC message exceeds maximum size %d: %d"

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh6/j1;->q(Ljava/lang/String;)Lh6/j1;

    move-result-object v0

    invoke-virtual {v0}, Lh6/j1;->d()Lh6/l1;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lh6/j1;->t:Lh6/j1;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, Lh6/j1;->q(Ljava/lang/String;)Lh6/j1;

    move-result-object v0

    invoke-virtual {v0}, Lh6/j1;->d()Lh6/l1;

    move-result-object v0

    throw v0
.end method

.method private W()Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    if-nez v1, :cond_0

    new-instance v1, Lio/grpc/internal/u;

    invoke-direct {v1}, Lio/grpc/internal/u;-><init>()V

    iput-object v1, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget v3, p0, Lio/grpc/internal/l1;->m:I

    iget-object v4, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    invoke-virtual {v4}, Lio/grpc/internal/u;->d()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_a

    iget-object v4, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_6

    :try_start_2
    iget-object v4, p0, Lio/grpc/internal/l1;->j:[B

    if-eqz v4, :cond_1

    iget v5, p0, Lio/grpc/internal/l1;->k:I

    array-length v4, v4

    if-ne v5, v4, :cond_2

    :cond_1
    const/high16 v4, 0x200000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v4, v4, [B

    iput-object v4, p0, Lio/grpc/internal/l1;->j:[B

    iput v0, p0, Lio/grpc/internal/l1;->k:I

    :cond_2
    iget-object v4, p0, Lio/grpc/internal/l1;->j:[B

    array-length v4, v4

    iget v5, p0, Lio/grpc/internal/l1;->k:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    iget-object v5, p0, Lio/grpc/internal/l1;->j:[B

    iget v6, p0, Lio/grpc/internal/l1;->k:I

    invoke-virtual {v4, v5, v6, v3}, Lio/grpc/internal/s0;->Y([BII)I

    move-result v3

    iget-object v4, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    invoke-virtual {v4}, Lio/grpc/internal/s0;->T()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    invoke-virtual {v4}, Lio/grpc/internal/s0;->U()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v2, v4

    if-nez v3, :cond_5

    if-lez v1, :cond_4

    iget-object v3, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    invoke-interface {v3, v1}, Lio/grpc/internal/l1$b;->f(I)V

    iget-object v3, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    sget-object v4, Lio/grpc/internal/l1$e;->e:Lio/grpc/internal/l1$e;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v1, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/l1;->t:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v2, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/l1;->t:I

    :cond_4
    :goto_1
    return v0

    :cond_5
    :try_start_3
    iget-object v4, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    iget-object v5, p0, Lio/grpc/internal/l1;->j:[B

    iget v6, p0, Lio/grpc/internal/l1;->k:I

    invoke-static {v5, v6, v3}, Lio/grpc/internal/w1;->f([BII)Lio/grpc/internal/v1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/grpc/internal/u;->c(Lio/grpc/internal/v1;)V

    iget v4, p0, Lio/grpc/internal/l1;->k:I

    add-int/2addr v4, v3

    iput v4, p0, Lio/grpc/internal/l1;->k:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    iget-object v4, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    invoke-virtual {v4}, Lio/grpc/internal/u;->d()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_9

    if-lez v1, :cond_8

    iget-object v3, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    invoke-interface {v3, v1}, Lio/grpc/internal/l1$b;->f(I)V

    iget-object v3, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    sget-object v4, Lio/grpc/internal/l1$e;->e:Lio/grpc/internal/l1$e;

    if-ne v3, v4, :cond_8

    iget-object v3, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v3, :cond_7

    iget-object v1, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v1, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/l1;->t:I

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v2, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/l1;->t:I

    :cond_8
    :goto_2
    return v0

    :cond_9
    :try_start_5
    iget-object v4, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    invoke-virtual {v4}, Lio/grpc/internal/u;->d()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v1, v3

    iget-object v4, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    iget-object v5, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    invoke-virtual {v5, v3}, Lio/grpc/internal/u;->C(I)Lio/grpc/internal/v1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/grpc/internal/u;->c(Lio/grpc/internal/v1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    if-lez v1, :cond_c

    iget-object v3, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    invoke-interface {v3, v1}, Lio/grpc/internal/l1$b;->f(I)V

    iget-object v3, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    sget-object v4, Lio/grpc/internal/l1$e;->e:Lio/grpc/internal/l1$e;

    if-ne v3, v4, :cond_c

    iget-object v3, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v3, :cond_b

    iget-object v1, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v1, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/l1;->t:I

    goto :goto_3

    :cond_b
    iget-object v2, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v2, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/l1;->t:I

    :cond_c
    :goto_3
    return v0

    :catchall_0
    move-exception v0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto :goto_4

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_4
    if-lez v0, :cond_e

    iget-object v3, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    invoke-interface {v3, v0}, Lio/grpc/internal/l1$b;->f(I)V

    iget-object v3, p0, Lio/grpc/internal/l1;->l:Lio/grpc/internal/l1$e;

    sget-object v4, Lio/grpc/internal/l1$e;->e:Lio/grpc/internal/l1$e;

    if-ne v3, v4, :cond_e

    iget-object v3, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v3, :cond_d

    iget-object v0, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v2

    invoke-virtual {v0, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v0, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/l1;->t:I

    goto :goto_5

    :cond_d
    iget-object v2, p0, Lio/grpc/internal/l1;->f:Lio/grpc/internal/i2;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/i2;->g(J)V

    iget v2, p0, Lio/grpc/internal/l1;->t:I

    add-int/2addr v2, v0

    iput v2, p0, Lio/grpc/internal/l1;->t:I

    :cond_e
    :goto_5
    throw v1
.end method


# virtual methods
.method public Y(Lio/grpc/internal/s0;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/l1;->h:Lh6/u;

    sget-object v1, Lh6/l$b;->a:Lh6/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "per-message decompressor already set"

    invoke-static {v0, v1}, Lh2/k;->u(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v0, "full stream decompressor already set"

    invoke-static {v2, v0}, Lh2/k;->u(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass a null full stream decompressor"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/s0;

    iput-object p1, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    return-void
.end method

.method public a(I)V
    .locals 4

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "numMessages must be > 0"

    invoke-static {v0, v1}, Lh2/k;->e(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lio/grpc/internal/l1;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lio/grpc/internal/l1;->q:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/l1;->q:J

    invoke-direct {p0}, Lio/grpc/internal/l1;->B()V

    return-void
.end method

.method b0(Lio/grpc/internal/l1$b;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lio/grpc/internal/l1;->e:I

    return-void
.end method

.method public close()V
    .locals 5

    invoke-virtual {p0}, Lio/grpc/internal/l1;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/grpc/internal/u;->d()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v4, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lio/grpc/internal/s0;->V()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    iget-object v0, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    invoke-virtual {v0}, Lio/grpc/internal/s0;->close()V

    move v0, v1

    :cond_4
    iget-object v1, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lio/grpc/internal/u;->close()V

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lio/grpc/internal/u;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v3, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    iput-object v3, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    iput-object v3, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    iget-object v1, p0, Lio/grpc/internal/l1;->d:Lio/grpc/internal/l1$b;

    invoke-interface {v1, v0}, Lio/grpc/internal/l1$b;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    iput-object v3, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    iput-object v3, p0, Lio/grpc/internal/l1;->o:Lio/grpc/internal/u;

    throw v0
.end method

.method public f(Lh6/u;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, Lh2/k;->u(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/u;

    iput-object p1, p0, Lio/grpc/internal/l1;->h:Lh6/u;

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/l1;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/l1;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/grpc/internal/l1;->close()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/l1;->u:Z

    :goto_0
    return-void
.end method

.method public l(Lio/grpc/internal/v1;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/l1;->P()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/l1;->i:Lio/grpc/internal/s0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/grpc/internal/s0;->O(Lio/grpc/internal/v1;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/l1;->p:Lio/grpc/internal/u;

    invoke-virtual {v1, p1}, Lio/grpc/internal/u;->c(Lio/grpc/internal/v1;)V

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0}, Lio/grpc/internal/l1;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lio/grpc/internal/v1;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lio/grpc/internal/v1;->close()V

    :cond_3
    throw v1
.end method

.method l0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/l1;->v:Z

    return-void
.end method
