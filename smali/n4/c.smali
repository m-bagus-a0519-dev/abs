.class public final synthetic Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# static fields
.field public static final synthetic a:Ln4/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/c;

    invoke-direct {v0}, Ln4/c;-><init>()V

    sput-object v0, Ln4/c;->a:Ln4/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/mlkit/vision/face/internal/d;

    const-class v1, Li4/i;

    invoke-interface {p1, v1}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4/i;

    invoke-direct {v0, p1}, Lcom/google/mlkit/vision/face/internal/d;-><init>(Li4/i;)V

    return-object v0
.end method
