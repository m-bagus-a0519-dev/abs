.class public final enum Lt1/w8;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lt1/u1;


# static fields
.field public static final enum e:Lt1/w8;

.field public static final enum f:Lt1/w8;

.field public static final enum g:Lt1/w8;

.field public static final enum h:Lt1/w8;

.field public static final enum i:Lt1/w8;

.field public static final enum j:Lt1/w8;

.field public static final enum k:Lt1/w8;

.field public static final enum l:Lt1/w8;

.field public static final enum m:Lt1/w8;

.field public static final enum n:Lt1/w8;

.field private static final synthetic o:[Lt1/w8;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lt1/w8;

    const-string v1, "UNKNOWN_FORMAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt1/w8;->e:Lt1/w8;

    new-instance v1, Lt1/w8;

    const-string v3, "NV16"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt1/w8;->f:Lt1/w8;

    new-instance v3, Lt1/w8;

    const-string v5, "NV21"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt1/w8;->g:Lt1/w8;

    new-instance v5, Lt1/w8;

    const-string v7, "YV12"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lt1/w8;->h:Lt1/w8;

    new-instance v7, Lt1/w8;

    const-string v9, "YUV_420_888"

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-direct {v7, v9, v10, v11}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lt1/w8;->i:Lt1/w8;

    new-instance v9, Lt1/w8;

    const-string v12, "JPEG"

    const/4 v13, 0x5

    const/16 v14, 0x8

    invoke-direct {v9, v12, v13, v14}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lt1/w8;->j:Lt1/w8;

    new-instance v12, Lt1/w8;

    const-string v15, "BITMAP"

    const/4 v8, 0x6

    invoke-direct {v12, v15, v8, v10}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lt1/w8;->k:Lt1/w8;

    new-instance v15, Lt1/w8;

    const-string v10, "CM_SAMPLE_BUFFER_REF"

    invoke-direct {v15, v10, v11, v13}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lt1/w8;->l:Lt1/w8;

    new-instance v10, Lt1/w8;

    const-string v11, "UI_IMAGE"

    invoke-direct {v10, v11, v14, v8}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lt1/w8;->m:Lt1/w8;

    new-instance v11, Lt1/w8;

    const-string v14, "CV_PIXEL_BUFFER_REF"

    const/16 v8, 0x9

    invoke-direct {v11, v14, v8, v8}, Lt1/w8;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lt1/w8;->n:Lt1/w8;

    const/16 v14, 0xa

    new-array v14, v14, [Lt1/w8;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    const/4 v0, 0x3

    aput-object v5, v14, v0

    const/4 v0, 0x4

    aput-object v7, v14, v0

    aput-object v9, v14, v13

    const/4 v0, 0x6

    aput-object v12, v14, v0

    const/4 v0, 0x7

    aput-object v15, v14, v0

    const/16 v0, 0x8

    aput-object v10, v14, v0

    aput-object v11, v14, v8

    sput-object v14, Lt1/w8;->o:[Lt1/w8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt1/w8;->d:I

    return-void
.end method

.method public static values()[Lt1/w8;
    .locals 1

    sget-object v0, Lt1/w8;->o:[Lt1/w8;

    invoke-virtual {v0}, [Lt1/w8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/w8;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lt1/w8;->d:I

    return v0
.end method
