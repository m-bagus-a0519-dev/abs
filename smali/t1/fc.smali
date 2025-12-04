.class public final synthetic Lt1/fc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lt1/lc;

.field public final synthetic e:Lt1/l9;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:Lcom/google/mlkit/vision/face/internal/e;


# direct methods
.method public synthetic constructor <init>(Lt1/lc;Lt1/l9;Ljava/lang/Object;JLcom/google/mlkit/vision/face/internal/e;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/fc;->d:Lt1/lc;

    iput-object p2, p0, Lt1/fc;->e:Lt1/l9;

    iput-object p3, p0, Lt1/fc;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lt1/fc;->g:J

    iput-object p6, p0, Lt1/fc;->h:Lcom/google/mlkit/vision/face/internal/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lt1/fc;->d:Lt1/lc;

    iget-object v1, p0, Lt1/fc;->e:Lt1/l9;

    iget-object v2, p0, Lt1/fc;->f:Ljava/lang/Object;

    iget-wide v3, p0, Lt1/fc;->g:J

    iget-object v5, p0, Lt1/fc;->h:Lcom/google/mlkit/vision/face/internal/e;

    invoke-virtual/range {v0 .. v5}, Lt1/lc;->f(Lt1/l9;Ljava/lang/Object;JLcom/google/mlkit/vision/face/internal/e;)V

    return-void
.end method
