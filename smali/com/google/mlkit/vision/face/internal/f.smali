.class public final synthetic Lcom/google/mlkit/vision/face/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/jc;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/vision/face/internal/g;

.field public final synthetic b:J

.field public final synthetic c:Lt1/k9;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lk4/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/vision/face/internal/g;JLt1/k9;IILk4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/f;->a:Lcom/google/mlkit/vision/face/internal/g;

    iput-wide p2, p0, Lcom/google/mlkit/vision/face/internal/f;->b:J

    iput-object p4, p0, Lcom/google/mlkit/vision/face/internal/f;->c:Lt1/k9;

    iput p5, p0, Lcom/google/mlkit/vision/face/internal/f;->d:I

    iput p6, p0, Lcom/google/mlkit/vision/face/internal/f;->e:I

    iput-object p7, p0, Lcom/google/mlkit/vision/face/internal/f;->f:Lk4/a;

    return-void
.end method


# virtual methods
.method public final zza()Lt1/pc;
    .locals 7

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/f;->a:Lcom/google/mlkit/vision/face/internal/g;

    iget-wide v1, p0, Lcom/google/mlkit/vision/face/internal/f;->b:J

    iget-object v3, p0, Lcom/google/mlkit/vision/face/internal/f;->c:Lt1/k9;

    iget v4, p0, Lcom/google/mlkit/vision/face/internal/f;->d:I

    iget v5, p0, Lcom/google/mlkit/vision/face/internal/f;->e:I

    iget-object v6, p0, Lcom/google/mlkit/vision/face/internal/f;->f:Lk4/a;

    invoke-virtual/range {v0 .. v6}, Lcom/google/mlkit/vision/face/internal/g;->l(JLt1/k9;IILk4/a;)Lt1/pc;

    move-result-object v0

    return-object v0
.end method
