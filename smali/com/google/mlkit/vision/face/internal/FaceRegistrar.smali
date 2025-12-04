.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3

    const-class v0, Lcom/google/mlkit/vision/face/internal/d;

    invoke-static {v0}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v1

    const-class v2, Li4/i;

    invoke-static {v2}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    sget-object v2, Ln4/c;->a:Ln4/c;

    invoke-virtual {v1, v2}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lb3/c$b;->d()Lb3/c;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/vision/face/internal/c;

    invoke-static {v2}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v2

    invoke-static {v0}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    const-class v2, Li4/d;

    invoke-static {v2}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    sget-object v2, Lcom/google/mlkit/vision/face/internal/i;->a:Lcom/google/mlkit/vision/face/internal/i;

    invoke-virtual {v0, v2}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    invoke-static {v1, v0}, Lt1/p0;->t(Ljava/lang/Object;Ljava/lang/Object;)Lt1/p0;

    move-result-object v0

    return-object v0
.end method
