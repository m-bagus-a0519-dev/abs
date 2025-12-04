.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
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
    .locals 2

    const-class v0, Lcom/google/mlkit/vision/common/internal/a;

    invoke-static {v0}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v0

    const-class v1, Lcom/google/mlkit/vision/common/internal/a$a;

    invoke-static {v1}, Lb3/r;->m(Ljava/lang/Class;)Lb3/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    sget-object v1, Lcom/google/mlkit/vision/common/internal/d;->a:Lcom/google/mlkit/vision/common/internal/d;

    invoke-virtual {v0, v1}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v0

    invoke-static {v0}, Ls1/w9;->t(Ljava/lang/Object;)Ls1/w9;

    move-result-object v0

    return-object v0
.end method
