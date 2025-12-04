.class public Lk4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field private volatile a:Landroid/graphics/Bitmap;

.field private volatile b:Ljava/nio/ByteBuffer;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Landroid/graphics/Matrix;


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lk4/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lk4/a;->c:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lk4/a;->d:I

    iput p2, p0, Lk4/a;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lk4/a;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lk4/a;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;IIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x11

    const/4 v2, 0x1

    const v3, 0x32315659

    if-eq p5, v3, :cond_1

    if-ne p5, v1, :cond_0

    const/16 p5, 0x11

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lf1/s;->a(Z)V

    invoke-static {p1}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lk4/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    mul-int v3, p2, p3

    if-le v1, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    const-string v1, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    invoke-static {v0, v1}, Lf1/s;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput p2, p0, Lk4/a;->c:I

    iput p3, p0, Lk4/a;->d:I

    iput p4, p0, Lk4/a;->e:I

    iput p5, p0, Lk4/a;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lk4/a;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a([BIIII)Lk4/a;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v10, Lk4/a;

    invoke-static {p0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v4, v10

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lk4/a;-><init>(Ljava/nio/ByteBuffer;IIII)V

    array-length v6, p0

    const/4 v1, 0x2

    move v0, p4

    move v4, p2

    move v5, p1

    move v7, p3

    invoke-static/range {v0 .. v7}, Lk4/a;->m(IIJIIII)V

    return-object v10
.end method

.method public static b(Ljava/nio/ByteBuffer;IIII)Lk4/a;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v10, Lk4/a;

    move-object v4, v10

    move-object v5, p0

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lk4/a;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    const/4 v1, 0x3

    move v0, p4

    move v4, p2

    move v5, p1

    move v7, p3

    invoke-static/range {v0 .. v7}, Lk4/a;->m(IIJIIII)V

    return-object v10
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Lk4/a;
    .locals 9

    const-string v0, "Please provide a valid Context"

    invoke-static {p0, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Please provide a valid imageUri"

    invoke-static {p1, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ll4/d;->b()Ll4/d;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ll4/d;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Lk4/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lk4/a;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v7

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lk4/a;->m(IIJIIII)V

    return-object p1
.end method

.method private static m(IIJIIII)V
    .locals 10

    const-string v0, "vision-common"

    invoke-static {v0}, Ls1/n9;->b(Ljava/lang/String;)Ls1/d9;

    move-result-object v1

    move v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v1 .. v9}, Ls1/p9;->a(Ls1/d9;IIJIIII)V

    return-void
.end method


# virtual methods
.method public d()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lk4/a;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lk4/a;->b:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public f()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lk4/a;->g:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lk4/a;->f:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lk4/a;->d:I

    return v0
.end method

.method public i()Landroid/media/Image;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()[Landroid/media/Image$Plane;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lk4/a;->e:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lk4/a;->c:I

    return v0
.end method
