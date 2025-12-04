.class public final enum Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;


# static fields
.field public static final enum e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

.field public static final enum f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

.field public static final enum g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

.field public static final enum h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

.field private static final synthetic i:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    const-string v3, "TYPE_THIN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    const-string v5, "TYPE_THICK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    const-string v7, "TYPE_GMV"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->i:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->i:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->d:I

    return v0
.end method
