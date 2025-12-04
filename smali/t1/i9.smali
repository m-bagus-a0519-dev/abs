.class public final enum Lt1/i9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lt1/u1;


# static fields
.field public static final enum e:Lt1/i9;

.field public static final enum f:Lt1/i9;

.field public static final enum g:Lt1/i9;

.field public static final enum h:Lt1/i9;

.field private static final synthetic i:[Lt1/i9;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt1/i9;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt1/i9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt1/i9;->e:Lt1/i9;

    new-instance v1, Lt1/i9;

    const-string v3, "TYPE_THIN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lt1/i9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt1/i9;->f:Lt1/i9;

    new-instance v3, Lt1/i9;

    const-string v5, "TYPE_THICK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lt1/i9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt1/i9;->g:Lt1/i9;

    new-instance v5, Lt1/i9;

    const-string v7, "TYPE_GMV"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lt1/i9;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lt1/i9;->h:Lt1/i9;

    const/4 v7, 0x4

    new-array v7, v7, [Lt1/i9;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lt1/i9;->i:[Lt1/i9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt1/i9;->d:I

    return-void
.end method

.method public static values()[Lt1/i9;
    .locals 1

    sget-object v0, Lt1/i9;->i:[Lt1/i9;

    invoke-virtual {v0}, [Lt1/i9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/i9;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lt1/i9;->d:I

    return v0
.end method
