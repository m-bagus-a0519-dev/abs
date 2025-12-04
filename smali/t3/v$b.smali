.class public final enum Lt3/v$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt3/v$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lt3/v$b;

.field public static final enum e:Lt3/v$b;

.field public static final enum f:Lt3/v$b;

.field private static final synthetic g:[Lt3/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt3/v$b;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt3/v$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt3/v$b;->d:Lt3/v$b;

    new-instance v1, Lt3/v$b;

    const-string v3, "WARN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lt3/v$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt3/v$b;->e:Lt3/v$b;

    new-instance v3, Lt3/v$b;

    const-string v5, "NONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lt3/v$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt3/v$b;->f:Lt3/v$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lt3/v$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lt3/v$b;->g:[Lt3/v$b;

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

.method public static valueOf(Ljava/lang/String;)Lt3/v$b;
    .locals 1

    const-class v0, Lt3/v$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt3/v$b;

    return-object p0
.end method

.method public static values()[Lt3/v$b;
    .locals 1

    sget-object v0, Lt3/v$b;->g:[Lt3/v$b;

    invoke-virtual {v0}, [Lt3/v$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt3/v$b;

    return-object v0
.end method
