.class public final enum Lt/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lt/a;

.field public static final enum e:Lt/a;

.field private static final synthetic f:[Lt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/a;

    const-string v1, "EXPONENTIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/a;->d:Lt/a;

    new-instance v0, Lt/a;

    const-string v1, "LINEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/a;->e:Lt/a;

    invoke-static {}, Lt/a;->b()[Lt/a;

    move-result-object v0

    sput-object v0, Lt/a;->f:[Lt/a;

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

.method private static final synthetic b()[Lt/a;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lt/a;

    sget-object v1, Lt/a;->d:Lt/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt/a;->e:Lt/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt/a;
    .locals 1

    const-class v0, Lt/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/a;

    return-object p0
.end method

.method public static values()[Lt/a;
    .locals 1

    sget-object v0, Lt/a;->f:[Lt/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/a;

    return-object v0
.end method
