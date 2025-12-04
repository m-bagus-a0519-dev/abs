.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    return-object v0
.end method

.method static synthetic x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    return-object v0
.end method

.method static synthetic y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzg:Ljava/lang/String;

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 p2, 0x0

    if-eq p1, p3, :cond_1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pg;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v2, "zze"

    aput-object v2, p1, p3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    const-string p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->n(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
