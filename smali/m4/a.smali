.class public Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:I

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:Landroid/util/SparseArray;

.field private final j:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lt1/e4;Landroid/graphics/Matrix;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm4/a;->i:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm4/a;->j:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lt1/e4;->f:F

    iget v2, p1, Lt1/e4;->h:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p1, Lt1/e4;->g:F

    iget v5, p1, Lt1/e4;->i:F

    div-float/2addr v5, v3

    sub-float v3, v1, v2

    float-to-int v3, v3

    sub-float v6, v4, v5

    float-to-int v6, v6

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-float/2addr v4, v5

    float-to-int v2, v4

    invoke-direct {v0, v3, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lm4/a;->a:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    invoke-static {v0, p2}, Ll4/b;->d(Landroid/graphics/Rect;Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p1, Lt1/e4;->e:I

    iput v0, p0, Lm4/a;->b:I

    iget-object v0, p1, Lt1/e4;->m:[Lt1/mc;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    iget v5, v4, Lt1/mc;->g:I

    invoke-static {v5}, Lm4/a;->o(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Lt1/mc;->e:F

    iget v7, v4, Lt1/mc;->f:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p2, :cond_1

    invoke-static {v5, p2}, Ll4/b;->b(Landroid/graphics/PointF;Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v6, p0, Lm4/a;->i:Landroid/util/SparseArray;

    iget v4, v4, Lt1/mc;->g:I

    new-instance v7, Lm4/f;

    invoke-direct {v7, v4, v5}, Lm4/f;-><init>(ILandroid/graphics/PointF;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lt1/e4;->q:[Lt1/c2;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    iget v4, v3, Lt1/c2;->e:I

    invoke-static {v4}, Lm4/a;->n(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, v3, Lt1/c2;->d:[Landroid/graphics/PointF;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v5, v3

    int-to-long v6, v5

    const-wide/16 v8, 0x5

    add-long/2addr v6, v8

    div-int/lit8 v5, v5, 0xa

    int-to-long v8, v5

    add-long/2addr v6, v8

    const-wide/32 v8, 0x7fffffff

    cmp-long v5, v6, v8

    if-lez v5, :cond_4

    const v5, 0x7fffffff

    goto :goto_2

    :cond_4
    long-to-int v5, v6

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eqz p2, :cond_5

    invoke-static {v6, p2}, Ll4/b;->c(Ljava/util/List;Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v3, p0, Lm4/a;->j:Landroid/util/SparseArray;

    new-instance v5, Lm4/b;

    invoke-direct {v5, v4, v6}, Lm4/b;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget p2, p1, Lt1/e4;->l:F

    iput p2, p0, Lm4/a;->f:F

    iget p2, p1, Lt1/e4;->j:F

    iput p2, p0, Lm4/a;->g:F

    iget p2, p1, Lt1/e4;->k:F

    iput p2, p0, Lm4/a;->h:F

    iget p2, p1, Lt1/e4;->p:F

    iput p2, p0, Lm4/a;->e:F

    iget p2, p1, Lt1/e4;->n:F

    iput p2, p0, Lm4/a;->d:F

    iget p1, p1, Lt1/e4;->o:F

    iput p1, p0, Lm4/a;->c:F

    return-void
.end method

.method public constructor <init>(Lt1/fd;Landroid/graphics/Matrix;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm4/a;->i:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm4/a;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lt1/fd;->T()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lm4/a;->a:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    invoke-static {v0, p2}, Ll4/b;->d(Landroid/graphics/Rect;Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p1}, Lt1/fd;->P()I

    move-result v0

    iput v0, p0, Lm4/a;->b:I

    invoke-virtual {p1}, Lt1/fd;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/ld;

    invoke-virtual {v1}, Lt1/ld;->f()I

    move-result v2

    invoke-static {v2}, Lm4/a;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lt1/ld;->j()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {v2, p2}, Ll4/b;->b(Landroid/graphics/PointF;Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v3, p0, Lm4/a;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lt1/ld;->f()I

    move-result v4

    new-instance v5, Lm4/f;

    invoke-virtual {v1}, Lt1/ld;->f()I

    move-result v1

    invoke-direct {v5, v1, v2}, Lm4/f;-><init>(ILandroid/graphics/PointF;)V

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lt1/fd;->U()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/bd;

    invoke-virtual {v1}, Lt1/bd;->f()I

    move-result v2

    invoke-static {v2}, Lm4/a;->n(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lt1/bd;->j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_5

    invoke-static {v3, p2}, Ll4/b;->c(Ljava/util/List;Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v1, p0, Lm4/a;->j:Landroid/util/SparseArray;

    new-instance v4, Lm4/b;

    invoke-direct {v4, v2, v3}, Lm4/b;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lt1/fd;->O()F

    move-result p2

    iput p2, p0, Lm4/a;->f:F

    invoke-virtual {p1}, Lt1/fd;->j()F

    move-result p2

    iput p2, p0, Lm4/a;->g:F

    invoke-virtual {p1}, Lt1/fd;->B()F

    move-result p2

    neg-float p2, p2

    iput p2, p0, Lm4/a;->h:F

    invoke-virtual {p1}, Lt1/fd;->H()F

    move-result p2

    iput p2, p0, Lm4/a;->e:F

    invoke-virtual {p1}, Lt1/fd;->f()F

    move-result p2

    iput p2, p0, Lm4/a;->d:F

    invoke-virtual {p1}, Lt1/fd;->l()F

    move-result p1

    iput p1, p0, Lm4/a;->c:F

    return-void
.end method

.method private static n(I)Z
    .locals 1

    const/16 v0, 0xf

    if-gt p0, v0, :cond_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static o(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/16 v1, 0x9

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lm4/a;->a:Landroid/graphics/Rect;

    return-object v0
.end method

.method public b(I)Lm4/b;
    .locals 1

    iget-object v0, p0, Lm4/a;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/b;

    return-object p1
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lm4/a;->f:F

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lm4/a;->g:F

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lm4/a;->h:F

    return v0
.end method

.method public f(I)Lm4/f;
    .locals 1

    iget-object v0, p0, Lm4/a;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/f;

    return-object p1
.end method

.method public g()Ljava/lang/Float;
    .locals 2

    iget v0, p0, Lm4/a;->e:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm4/a;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/lang/Float;
    .locals 2

    iget v0, p0, Lm4/a;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/lang/Float;
    .locals 2

    iget v0, p0, Lm4/a;->e:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Ljava/lang/Integer;
    .locals 2

    iget v0, p0, Lm4/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, Lm4/a;->j:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final l(Landroid/util/SparseArray;)V
    .locals 4

    iget-object v0, p0, Lm4/a;->j:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lm4/a;->j:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm4/b;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Lm4/a;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Face"

    invoke-static {v0}, Lt1/vd;->a(Ljava/lang/String;)Lt1/ud;

    move-result-object v0

    iget-object v1, p0, Lm4/a;->a:Landroid/graphics/Rect;

    const-string v2, "boundingBox"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    iget v1, p0, Lm4/a;->b:I

    const-string v2, "trackingId"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget v1, p0, Lm4/a;->c:F

    const-string v2, "rightEyeOpenProbability"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    iget v1, p0, Lm4/a;->d:F

    const-string v2, "leftEyeOpenProbability"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    iget v1, p0, Lm4/a;->e:F

    const-string v2, "smileProbability"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    iget v1, p0, Lm4/a;->f:F

    const-string v2, "eulerX"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    iget v1, p0, Lm4/a;->g:F

    const-string v2, "eulerY"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    iget v1, p0, Lm4/a;->h:F

    const-string v2, "eulerZ"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    const-string v1, "Landmarks"

    invoke-static {v1}, Lt1/vd;->a(Ljava/lang/String;)Lt1/ud;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xb

    if-gt v2, v3, :cond_1

    invoke-static {v2}, Lm4/a;->o(I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "landmark_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lm4/a;->f(I)Lm4/f;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt1/ud;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "landmarks"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    const-string v1, "Contours"

    invoke-static {v1}, Lt1/vd;->a(Ljava/lang/String;)Lt1/ud;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    const/16 v3, 0xf

    if-gt v2, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Contour_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lm4/a;->b(I)Lm4/b;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lt1/ud;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contours"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    invoke-virtual {v0}, Lt1/ud;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
