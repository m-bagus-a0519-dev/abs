.class public Lm4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lm4/e;)Lm4/d;
    .locals 2

    const-string v0, "You must provide a valid FaceDetectorOptions."

    invoke-static {p0, v0}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Li4/i;->c()Li4/i;

    move-result-object v0

    const-class v1, Lcom/google/mlkit/vision/face/internal/c;

    invoke-virtual {v0, v1}, Li4/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/face/internal/c;

    invoke-virtual {v0, p0}, Lcom/google/mlkit/vision/face/internal/c;->a(Lm4/e;)Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;

    move-result-object p0

    return-object p0
.end method
