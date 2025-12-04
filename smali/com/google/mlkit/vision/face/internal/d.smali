.class public final Lcom/google/mlkit/vision/face/internal/d;
.super Li4/e;
.source "SourceFile"


# instance fields
.field private final b:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .locals 0

    invoke-direct {p0}, Li4/e;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/d;->b:Li4/i;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lm4/e;

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/d;->b:Li4/i;

    invoke-virtual {v0}, Li4/i;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/google/mlkit/vision/face/internal/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/xc;->b(Ljava/lang/String;)Lt1/lc;

    move-result-object v1

    invoke-static {v0}, Lcom/google/mlkit/vision/face/internal/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lb1/e;->f()Lb1/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lb1/e;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/mlkit/vision/face/internal/j;

    invoke-direct {v2, v0, p1, v1}, Lcom/google/mlkit/vision/face/internal/j;-><init>(Landroid/content/Context;Lm4/e;Lt1/lc;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lcom/google/mlkit/vision/face/internal/a;

    invoke-direct {v2, v0, p1, v1}, Lcom/google/mlkit/vision/face/internal/a;-><init>(Landroid/content/Context;Lm4/e;Lt1/lc;)V

    :goto_1
    new-instance v0, Lcom/google/mlkit/vision/face/internal/g;

    invoke-static {}, Lcom/google/mlkit/vision/face/internal/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/xc;->b(Ljava/lang/String;)Lt1/lc;

    move-result-object v1

    invoke-direct {v0, v1, p1, v2}, Lcom/google/mlkit/vision/face/internal/g;-><init>(Lt1/lc;Lm4/e;Lcom/google/mlkit/vision/face/internal/b;)V

    return-object v0
.end method
