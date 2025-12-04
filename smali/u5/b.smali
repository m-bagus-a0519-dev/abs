.class public final enum Lu5/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu5/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lu5/b;

.field public static final enum e:Lu5/b;

.field public static final enum f:Lu5/b;

.field public static final enum g:Lu5/b;

.field public static final enum h:Lu5/b;

.field public static final enum i:Lu5/b;

.field private static final synthetic j:[Lu5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lu5/b;

    const-string v1, "low"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu5/b;->d:Lu5/b;

    new-instance v1, Lu5/b;

    const-string v3, "medium"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lu5/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu5/b;->e:Lu5/b;

    new-instance v3, Lu5/b;

    const-string v5, "high"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lu5/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu5/b;->f:Lu5/b;

    new-instance v5, Lu5/b;

    const-string v7, "veryHigh"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lu5/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu5/b;->g:Lu5/b;

    new-instance v7, Lu5/b;

    const-string v9, "ultraHigh"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lu5/b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lu5/b;->h:Lu5/b;

    new-instance v9, Lu5/b;

    const-string v11, "max"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lu5/b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lu5/b;->i:Lu5/b;

    const/4 v11, 0x6

    new-array v11, v11, [Lu5/b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lu5/b;->j:[Lu5/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu5/b;
    .locals 1

    const-class v0, Lu5/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu5/b;

    return-object p0
.end method

.method public static values()[Lu5/b;
    .locals 1

    sget-object v0, Lu5/b;->j:[Lu5/b;

    invoke-virtual {v0}, [Lu5/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu5/b;

    return-object v0
.end method
