.class public final Lcom/google/mlkit/vision/face/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/mlkit/vision/face/internal/d;

.field private final b:Li4/d;


# direct methods
.method constructor <init>(Lcom/google/mlkit/vision/face/internal/d;Li4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/c;->a:Lcom/google/mlkit/vision/face/internal/d;

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/c;->b:Li4/d;

    return-void
.end method


# virtual methods
.method public final a(Lm4/e;)Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;
    .locals 4

    const-string v0, "You must provide a valid FaceDetectorOptions."

    invoke-static {p1, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/c;->a:Lcom/google/mlkit/vision/face/internal/d;

    invoke-virtual {v1, p1}, Li4/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/face/internal/g;

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/c;->b:Li4/d;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;-><init>(Lcom/google/mlkit/vision/face/internal/g;Li4/d;Lm4/e;Ln4/a;)V

    return-object v0
.end method
