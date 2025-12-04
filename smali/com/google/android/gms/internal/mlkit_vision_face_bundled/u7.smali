.class public final enum Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;


# static fields
.field public static final enum e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

.field public static final enum f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

.field public static final enum g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

.field private static final synthetic h:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    const-string v1, "UNKNOWN_CLASSIFICATIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    const-string v3, "NO_CLASSIFICATIONS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    const-string v5, "ALL_CLASSIFICATIONS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->h:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->h:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;->d:I

    return v0
.end method
