.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;

    const-string v0, "options"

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

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->b:Lg3/c;

    const-string v0, "eventType"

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

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->c:Lg3/c;

    const-string v0, "errorCode"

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

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->d:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s7;

    check-cast p2, Lg3/e;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->b:Lg3/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s7;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->c:Lg3/c;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->d:Lg3/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s7;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k8;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
