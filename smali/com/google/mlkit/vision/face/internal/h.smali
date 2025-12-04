.class public final Lcom/google/mlkit/vision/face/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/mlkit/vision/face/internal/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lm4/e;)Lt1/u8;
    .locals 4

    new-instance v0, Lt1/o8;

    invoke-direct {v0}, Lt1/o8;-><init>()V

    invoke-virtual {p0}, Lm4/e;->d()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    sget-object v1, Lt1/r8;->e:Lt1/r8;

    goto :goto_0

    :cond_0
    sget-object v1, Lt1/r8;->g:Lt1/r8;

    goto :goto_0

    :cond_1
    sget-object v1, Lt1/r8;->f:Lt1/r8;

    :goto_0
    invoke-virtual {v0, v1}, Lt1/o8;->d(Lt1/r8;)Lt1/o8;

    invoke-virtual {p0}, Lm4/e;->b()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    sget-object v1, Lt1/p8;->e:Lt1/p8;

    goto :goto_1

    :cond_2
    sget-object v1, Lt1/p8;->g:Lt1/p8;

    goto :goto_1

    :cond_3
    sget-object v1, Lt1/p8;->f:Lt1/p8;

    :goto_1
    invoke-virtual {v0, v1}, Lt1/o8;->a(Lt1/p8;)Lt1/o8;

    invoke-virtual {p0}, Lm4/e;->e()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    sget-object v1, Lt1/s8;->e:Lt1/s8;

    goto :goto_2

    :cond_4
    sget-object v1, Lt1/s8;->g:Lt1/s8;

    goto :goto_2

    :cond_5
    sget-object v1, Lt1/s8;->f:Lt1/s8;

    :goto_2
    invoke-virtual {v0, v1}, Lt1/o8;->f(Lt1/s8;)Lt1/o8;

    invoke-virtual {p0}, Lm4/e;->c()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    sget-object v1, Lt1/q8;->e:Lt1/q8;

    goto :goto_3

    :cond_6
    sget-object v1, Lt1/q8;->g:Lt1/q8;

    goto :goto_3

    :cond_7
    sget-object v1, Lt1/q8;->f:Lt1/q8;

    :goto_3
    invoke-virtual {v0, v1}, Lt1/o8;->b(Lt1/q8;)Lt1/o8;

    invoke-virtual {p0}, Lm4/e;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt1/o8;->c(Ljava/lang/Boolean;)Lt1/o8;

    invoke-virtual {p0}, Lm4/e;->a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt1/o8;->e(Ljava/lang/Float;)Lt1/o8;

    invoke-virtual {v0}, Lt1/o8;->k()Lt1/u8;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/mlkit/vision/face/internal/h;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "play-services-mlkit-face-detection"

    return-object v0

    :cond_0
    const-string v0, "face-detection"

    return-object v0
.end method

.method public static c(Lt1/lc;ZLt1/k9;)V
    .locals 1

    new-instance v0, Ln4/b;

    invoke-direct {v0, p1, p2}, Ln4/b;-><init>(ZLt1/k9;)V

    sget-object p1, Lt1/l9;->i:Lt1/l9;

    invoke-virtual {p0, v0, p1}, Lt1/lc;->c(Lt1/jc;Lt1/l9;)V

    return-void
.end method

.method static d()Z
    .locals 3

    sget-object v0, Lcom/google/mlkit/vision/face/internal/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Li4/i;->c()Li4/i;

    move-result-object v1

    invoke-virtual {v1}, Li4/i;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mlkit/vision/face/internal/a;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1
.end method
