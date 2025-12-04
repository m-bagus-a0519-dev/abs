.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:Z

.field private zzk:J

.field private zzl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzl:Ljava/lang/String;

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzg:I

    return-void
.end method

.method static synthetic B(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzh:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzi:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nd;

    return-object v0
.end method

.method static synthetic x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    return-object v0
.end method

.method static synthetic y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzf:I

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzk:J

    return-void
.end method


# virtual methods
.method protected final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    if-eq p1, p3, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nd;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/nd;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/mc;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-string p2, "zzh"

    aput-object p2, p1, v1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/mb;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ee;

    aput-object p2, p1, v0

    const-string p2, "zzi"

    aput-object p2, p1, p3

    const/4 p2, 0x6

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/of;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ee;

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzl"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ne;

    const-string p3, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u1007\u0004\u0006\u1002\u0005\u0007\u1008\u0006"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->n(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
