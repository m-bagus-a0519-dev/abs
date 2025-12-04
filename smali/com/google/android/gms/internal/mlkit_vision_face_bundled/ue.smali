.class abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;

.field private static final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qe;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pe;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/se;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/se;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/re;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/te;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;

    return-object v0
.end method

.method static d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ue;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)V
.end method

.method abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
