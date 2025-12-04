.class public Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;
.super Lcom/google/mlkit/vision/common/internal/MobileVisionBase;
.source "SourceFile"

# interfaces
.implements Lm4/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/vision/common/internal/MobileVisionBase<",
        "Ljava/util/List<",
        "Lm4/a;",
        ">;>;",
        "Lm4/d;"
    }
.end annotation


# static fields
.field static final k:Lm4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm4/e$a;

    invoke-direct {v0}, Lm4/e$a;-><init>()V

    invoke-virtual {v0}, Lm4/e$a;->a()Lm4/e;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;->k:Lm4/e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/mlkit/vision/face/internal/g;Li4/d;Lm4/e;Ln4/a;)V
    .locals 0

    invoke-virtual {p3}, Lm4/e;->f()Ljava/util/concurrent/Executor;

    move-result-object p4

    invoke-virtual {p2, p4}, Li4/d;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-static {}, Lcom/google/mlkit/vision/face/internal/h;->b()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lt1/xc;->b(Ljava/lang/String;)Lt1/lc;

    move-result-object p4

    invoke-direct {p0, p1, p2}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;-><init>(Li4/f;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lt1/m9;

    invoke-direct {p1}, Lt1/m9;-><init>()V

    invoke-static {}, Lcom/google/mlkit/vision/face/internal/h;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lt1/i9;->g:Lt1/i9;

    goto :goto_0

    :cond_0
    sget-object p2, Lt1/i9;->f:Lt1/i9;

    :goto_0
    invoke-virtual {p1, p2}, Lt1/m9;->e(Lt1/i9;)Lt1/m9;

    new-instance p2, Lt1/y9;

    invoke-direct {p2}, Lt1/y9;-><init>()V

    invoke-static {p3}, Lcom/google/mlkit/vision/face/internal/h;->a(Lm4/e;)Lt1/u8;

    move-result-object p3

    invoke-virtual {p2, p3}, Lt1/y9;->e(Lt1/u8;)Lt1/y9;

    invoke-virtual {p2}, Lt1/y9;->i()Lt1/aa;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt1/m9;->g(Lt1/aa;)Lt1/m9;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lt1/pc;->e(Lt1/m9;I)Lt1/pc;

    move-result-object p1

    sget-object p2, Lt1/l9;->g:Lt1/l9;

    invoke-virtual {p4, p1, p2}, Lt1/lc;->g(Lt1/pc;Lt1/l9;)V

    return-void
.end method


# virtual methods
.method public final C0(Lk4/a;)Lb2/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/a;",
            ")",
            "Lb2/l<",
            "Ljava/util/List<",
            "Lm4/a;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->O(Lk4/a;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
