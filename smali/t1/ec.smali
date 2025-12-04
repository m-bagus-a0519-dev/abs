.class public final synthetic Lt1/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lt1/lc;

.field public final synthetic e:Lt1/l9;

.field public final synthetic f:Lcom/google/mlkit/vision/face/internal/e;


# direct methods
.method public synthetic constructor <init>(Lt1/lc;Lt1/l9;Lcom/google/mlkit/vision/face/internal/e;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/ec;->d:Lt1/lc;

    iput-object p2, p0, Lt1/ec;->e:Lt1/l9;

    iput-object p3, p0, Lt1/ec;->f:Lcom/google/mlkit/vision/face/internal/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt1/ec;->d:Lt1/lc;

    iget-object v1, p0, Lt1/ec;->e:Lt1/l9;

    iget-object v2, p0, Lt1/ec;->f:Lcom/google/mlkit/vision/face/internal/e;

    invoke-virtual {v0, v1, v2}, Lt1/lc;->e(Lt1/l9;Lcom/google/mlkit/vision/face/internal/e;)V

    return-void
.end method
