.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;

.field private static final h:Lg3/c;

.field private static final i:Lg3/c;

.field private static final j:Lg3/c;

.field private static final k:Lg3/c;

.field private static final l:Lg3/c;

.field private static final m:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;

    const-string v0, "deviceInfo"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->b:Lg3/c;

    const-string v0, "nnapiInfo"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->c:Lg3/c;

    const-string v0, "gpuInfo"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->d:Lg3/c;

    const-string v0, "pipelineIdentifier"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->e:Lg3/c;

    const-string v0, "acceptedConfigurations"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->f:Lg3/c;

    const-string v0, "action"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->g:Lg3/c;

    const-string v0, "status"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->h:Lg3/c;

    const-string v0, "customErrors"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->i:Lg3/c;

    const-string v0, "benchmarkStatus"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->j:Lg3/c;

    const-string v0, "validationTestResult"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->k:Lg3/c;

    const-string v0, "timestampUs"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->l:Lg3/c;

    const-string v0, "elapsedUs"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;->m:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    check-cast p2, Lg3/e;

    const/4 p1, 0x0

    throw p1
.end method
