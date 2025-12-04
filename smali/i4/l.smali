.class public final enum Li4/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li4/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Li4/l;

.field public static final enum e:Li4/l;

.field public static final enum f:Li4/l;

.field public static final enum g:Li4/l;

.field public static final enum h:Li4/l;

.field public static final enum i:Li4/l;

.field public static final enum j:Li4/l;

.field private static final synthetic k:[Li4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Li4/l;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li4/l;->d:Li4/l;

    new-instance v1, Li4/l;

    const-string v3, "BASE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li4/l;->e:Li4/l;

    new-instance v3, Li4/l;

    const-string v5, "TRANSLATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li4/l;->f:Li4/l;

    new-instance v5, Li4/l;

    const-string v7, "ENTITY_EXTRACTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li4/l;->g:Li4/l;

    new-instance v7, Li4/l;

    const-string v9, "CUSTOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v7, Li4/l;->h:Li4/l;

    new-instance v9, Li4/l;

    const-string v11, "DIGITAL_INK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v9, Li4/l;->i:Li4/l;

    new-instance v11, Li4/l;

    const-string v13, "TOXICITY_DETECTION"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Li4/l;-><init>(Ljava/lang/String;I)V

    sput-object v11, Li4/l;->j:Li4/l;

    const/4 v13, 0x7

    new-array v13, v13, [Li4/l;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Li4/l;->k:[Li4/l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Li4/l;
    .locals 1

    sget-object v0, Li4/l;->k:[Li4/l;

    invoke-virtual {v0}, [Li4/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li4/l;

    return-object v0
.end method
