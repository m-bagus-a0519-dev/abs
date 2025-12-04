.class public final synthetic Lcom/google/mlkit/vision/face/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# static fields
.field public static final synthetic a:Lcom/google/mlkit/vision/face/internal/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mlkit/vision/face/internal/i;

    invoke-direct {v0}, Lcom/google/mlkit/vision/face/internal/i;-><init>()V

    sput-object v0, Lcom/google/mlkit/vision/face/internal/i;->a:Lcom/google/mlkit/vision/face/internal/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/mlkit/vision/face/internal/c;

    const-class v1, Lcom/google/mlkit/vision/face/internal/d;

    invoke-interface {p1, v1}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/face/internal/d;

    const-class v2, Li4/d;

    invoke-interface {p1, v2}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4/d;

    invoke-direct {v0, v1, p1}, Lcom/google/mlkit/vision/face/internal/c;-><init>(Lcom/google/mlkit/vision/face/internal/d;Li4/d;)V

    return-object v0
.end method
