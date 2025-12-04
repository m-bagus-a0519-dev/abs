.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;-><init>()V

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzh:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    return-void
.end method

.method static synthetic B(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzi:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    return-object v0
.end method

.method static synthetic x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    return-object v0
.end method

.method static synthetic y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zze:I

    return-void
.end method


# virtual methods
.method protected final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pg;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v3, "zze"

    aput-object v3, p1, p3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const-string p2, "zzi"

    aput-object p2, p1, v0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->n(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
