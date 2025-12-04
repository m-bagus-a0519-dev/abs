.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;


# instance fields
.field private zze:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;

.field private zzf:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzf:B

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->l()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zze:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;

    return-void
.end method

.method static synthetic w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    return-object v0
.end method

.method public static x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    return-object v0
.end method


# virtual methods
.method protected final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput-byte p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzf:B

    return-object v2

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vh;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vh;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uh;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;-><init>()V

    return-object p1

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "zze"

    aput-object p2, p1, v0

    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;

    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->n(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zzf:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wh;->zze:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;

    return-object v0
.end method
