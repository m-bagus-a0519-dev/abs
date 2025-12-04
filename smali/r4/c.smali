.class Lr4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/k$c;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm4/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr4/c;->c:Ljava/util/Map;

    iput-object p1, p0, Lr4/c;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lr4/c;Lh5/k$d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr4/c;->i(Lh5/k$d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lh5/k$d;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lr4/c;->j(Lh5/k$d;Ljava/lang/Exception;)V

    return-void
.end method

.method private d(Lh5/j;)V
    .locals 1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lh5/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lr4/c;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lm4/d;->close()V

    iget-object v0, p0, Lr4/c;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private e(Lm4/a;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4/a;",
            "I)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lm4/a;->b(I)Lm4/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm4/b;->a()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [D

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    aput-wide v3, v2, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    const/4 v5, 0x1

    aput-wide v3, v2, v5

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private f(Lm4/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[D>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "face"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "leftEyebrowTop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "leftEyebrowBottom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "rightEyebrowTop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "rightEyebrowBottom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "leftEye"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "rightEye"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "upperLipTop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "upperLipBottom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "lowerLipTop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "lowerLipBottom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "noseBridge"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "noseBottom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "leftCheek"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-direct {p0, p1, v1}, Lr4/c;->e(Lm4/a;I)Ljava/util/List;

    move-result-object p1

    const-string v1, "rightCheek"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private g(Lm4/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[D>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "bottomMouth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "rightMouth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "leftMouth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "rightEye"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "leftEye"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "rightEar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "leftEar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "rightCheek"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object v1

    const-string v2, "leftCheek"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1}, Lr4/c;->k(Lm4/a;I)[D

    move-result-object p1

    const-string v1, "noseBase"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private h(Lh5/j;Lh5/k$d;)V
    .locals 3

    const-string v0, "imageData"

    invoke-virtual {p1, v0}, Lh5/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lr4/c;->b:Landroid/content/Context;

    invoke-static {v0, v1, p2}, Lq4/b;->a(Ljava/util/Map;Landroid/content/Context;Lh5/k$d;)Lk4/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "id"

    invoke-virtual {p1, v1}, Lh5/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lr4/c;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm4/d;

    if-nez v2, :cond_2

    const-string v2, "options"

    invoke-virtual {p1, v2}, Lh5/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const-string v0, "FaceDetectorError"

    const-string v1, "Invalid options"

    invoke-interface {p2, v0, v1, p1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lr4/c;->l(Ljava/util/Map;)Lm4/e;

    move-result-object p1

    invoke-static {p1}, Lm4/c;->a(Lm4/e;)Lm4/d;

    move-result-object v2

    iget-object p1, p0, Lr4/c;->c:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, v0}, Lm4/d;->C0(Lk4/a;)Lb2/l;

    move-result-object p1

    new-instance v0, Lr4/b;

    invoke-direct {v0, p0, p2}, Lr4/b;-><init>(Lr4/c;Lh5/k$d;)V

    invoke-virtual {p1, v0}, Lb2/l;->f(Lb2/h;)Lb2/l;

    move-result-object p1

    new-instance v0, Lr4/a;

    invoke-direct {v0, p2}, Lr4/a;-><init>(Lh5/k$d;)V

    invoke-virtual {p1, v0}, Lb2/l;->d(Lb2/g;)Lb2/l;

    return-void
.end method

.method private synthetic i(Lh5/k$d;Ljava/util/List;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4/a;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lm4/a;->a()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "left"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "top"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "right"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "bottom"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "rect"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm4/a;->c()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "headEulerAngleX"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm4/a;->d()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "headEulerAngleY"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm4/a;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "headEulerAngleZ"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm4/a;->i()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lm4/a;->i()Ljava/lang/Float;

    move-result-object v3

    const-string v4, "smilingProbability"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lm4/a;->g()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lm4/a;->g()Ljava/lang/Float;

    move-result-object v3

    const-string v4, "leftEyeOpenProbability"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lm4/a;->h()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lm4/a;->h()Ljava/lang/Float;

    move-result-object v3

    const-string v4, "rightEyeOpenProbability"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lm4/a;->j()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lm4/a;->j()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "trackingId"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-direct {p0, v1}, Lr4/c;->g(Lm4/a;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "landmarks"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lr4/c;->f(Lm4/a;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "contours"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic j(Lh5/k$d;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceDetectorError"

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private k(Lm4/a;I)[D
    .locals 3

    invoke-virtual {p1, p2}, Lm4/a;->f(I)Lm4/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [D

    const/4 v0, 0x0

    invoke-virtual {p1}, Lm4/f;->a()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    aput-wide v1, p2, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lm4/f;->a()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-double v1, p1

    aput-wide v1, p2, v0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private l(Ljava/util/Map;)Lm4/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lm4/e;"
        }
    .end annotation

    const-string v0, "enableClassification"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v3, "enableLandmarks"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    const-string v4, "enableContours"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    const-string v5, "mode"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const-string v7, "accurate"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v1, "fast"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not a mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    new-instance v2, Lm4/e$a;

    invoke-direct {v2}, Lm4/e$a;-><init>()V

    invoke-virtual {v2, v0}, Lm4/e$a;->c(I)Lm4/e$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lm4/e$a;->e(I)Lm4/e$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lm4/e$a;->d(I)Lm4/e$a;

    move-result-object v0

    const-string v2, "minFaceSize"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0, v2}, Lm4/e$a;->f(F)Lm4/e$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm4/e$a;->g(I)Lm4/e$a;

    move-result-object v0

    const-string v1, "enableTracking"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lm4/e$a;->b()Lm4/e$a;

    :cond_5
    invoke-virtual {v0}, Lm4/e$a;->a()Lm4/e;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 2

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "vision#startFaceDetector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "vision#closeFaceDetector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lh5/k$d;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lr4/c;->d(Lh5/j;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lr4/c;->h(Lh5/j;Lh5/k$d;)V

    :goto_0
    return-void
.end method
