.class public Lm4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm4/e$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:F

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method synthetic constructor <init>(IIIIZFLjava/util/concurrent/Executor;Lm4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm4/e;->a:I

    iput p2, p0, Lm4/e;->b:I

    iput p3, p0, Lm4/e;->c:I

    iput p4, p0, Lm4/e;->d:I

    iput-boolean p5, p0, Lm4/e;->e:Z

    iput p6, p0, Lm4/e;->f:F

    iput-object p7, p0, Lm4/e;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lm4/e;->f:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lm4/e;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lm4/e;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lm4/e;->a:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lm4/e;->d:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm4/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm4/e;

    iget v1, p0, Lm4/e;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lm4/e;->f:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lm4/e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lm4/e;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lm4/e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lm4/e;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lm4/e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lm4/e;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lm4/e;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lm4/e;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lm4/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lm4/e;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm4/e;->g:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lm4/e;->g:Ljava/util/concurrent/Executor;

    invoke-static {v1, p1}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lm4/e;->g:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lm4/e;->e:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lm4/e;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lm4/e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lm4/e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lm4/e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lm4/e;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lm4/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lm4/e;->g:Ljava/util/concurrent/Executor;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lf1/q;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FaceDetectorOptions"

    invoke-static {v0}, Lt1/vd;->a(Ljava/lang/String;)Lt1/ud;

    move-result-object v0

    iget v1, p0, Lm4/e;->a:I

    const-string v2, "landmarkMode"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget v1, p0, Lm4/e;->b:I

    const-string v2, "contourMode"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget v1, p0, Lm4/e;->c:I

    const-string v2, "classificationMode"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget v1, p0, Lm4/e;->d:I

    const-string v2, "performanceMode"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget-boolean v1, p0, Lm4/e;->e:Z

    const-string v2, "trackingEnabled"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->d(Ljava/lang/String;Z)Lt1/ud;

    iget v1, p0, Lm4/e;->f:F

    const-string v2, "minFaceSize"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->a(Ljava/lang/String;F)Lt1/ud;

    invoke-virtual {v0}, Lt1/ud;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
