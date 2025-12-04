.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;


# instance fields
.field private zze:I

.field private zzf:F

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:Z

.field private zzk:Z

.field private zzl:F

.field private zzm:F

.field private zzn:Z

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k;

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzf:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzh:I

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzi:I

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzl:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzm:F

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzn:Z

    return-void
.end method

.method static synthetic B(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzo:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzp:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    return-void
.end method

.method static synthetic D(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzq:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    return-void
.end method

.method static synthetic E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzj:Z

    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    return-void
.end method

.method static synthetic J(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzh:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    return-void
.end method

.method static synthetic K(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzi:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h;

    return-object v0
.end method

.method static synthetic x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    return-object v0
.end method

.method static synthetic y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;F)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzf:F

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzk:Z

    return-void
.end method


# virtual methods
.method public final F()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzh:I

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ai;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzg:I

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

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
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pg;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x10

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ee;

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zh;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ee;

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ee;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzm"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzn"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "zzo"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "zzp"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "zzq"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;

    const-string p3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u100c\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1007\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->n(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
