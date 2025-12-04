.class public final enum Ls1/z5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ls1/g;


# static fields
.field public static final enum e:Ls1/z5;

.field public static final enum f:Ls1/z5;

.field public static final enum g:Ls1/z5;

.field public static final enum h:Ls1/z5;

.field public static final enum i:Ls1/z5;

.field public static final enum j:Ls1/z5;

.field private static final synthetic k:[Ls1/z5;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ls1/z5;

    const-string v1, "SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ls1/z5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ls1/z5;->e:Ls1/z5;

    new-instance v1, Ls1/z5;

    const-string v3, "BITMAP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ls1/z5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ls1/z5;->f:Ls1/z5;

    new-instance v3, Ls1/z5;

    const-string v5, "BYTEARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ls1/z5;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ls1/z5;->g:Ls1/z5;

    new-instance v5, Ls1/z5;

    const-string v7, "BYTEBUFFER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ls1/z5;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ls1/z5;->h:Ls1/z5;

    new-instance v7, Ls1/z5;

    const-string v9, "FILEPATH"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Ls1/z5;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ls1/z5;->i:Ls1/z5;

    new-instance v9, Ls1/z5;

    const-string v11, "ANDROID_MEDIA_IMAGE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Ls1/z5;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ls1/z5;->j:Ls1/z5;

    const/4 v11, 0x6

    new-array v11, v11, [Ls1/z5;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Ls1/z5;->k:[Ls1/z5;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls1/z5;->d:I

    return-void
.end method

.method public static values()[Ls1/z5;
    .locals 1

    sget-object v0, Ls1/z5;->k:[Ls1/z5;

    invoke-virtual {v0}, [Ls1/z5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1/z5;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Ls1/z5;->d:I

    return v0
.end method
