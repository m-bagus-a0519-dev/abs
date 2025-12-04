.class public final enum Lt1/s8;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lt1/u1;


# static fields
.field public static final enum e:Lt1/s8;

.field public static final enum f:Lt1/s8;

.field public static final enum g:Lt1/s8;

.field private static final synthetic h:[Lt1/s8;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt1/s8;

    const-string v1, "UNKNOWN_PERFORMANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt1/s8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt1/s8;->e:Lt1/s8;

    new-instance v1, Lt1/s8;

    const-string v3, "FAST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lt1/s8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt1/s8;->f:Lt1/s8;

    new-instance v3, Lt1/s8;

    const-string v5, "ACCURATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lt1/s8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt1/s8;->g:Lt1/s8;

    const/4 v5, 0x3

    new-array v5, v5, [Lt1/s8;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lt1/s8;->h:[Lt1/s8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt1/s8;->d:I

    return-void
.end method

.method public static values()[Lt1/s8;
    .locals 1

    sget-object v0, Lt1/s8;->h:[Lt1/s8;

    invoke-virtual {v0}, [Lt1/s8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/s8;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lt1/s8;->d:I

    return v0
.end method
