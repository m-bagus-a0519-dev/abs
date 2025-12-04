.class public final enum Lt/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lt/d;

.field public static final enum e:Lt/d;

.field public static final enum f:Lt/d;

.field public static final enum g:Lt/d;

.field private static final synthetic h:[Lt/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/d;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/d;->d:Lt/d;

    new-instance v0, Lt/d;

    const-string v1, "KEEP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/d;->e:Lt/d;

    new-instance v0, Lt/d;

    const-string v1, "APPEND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/d;->f:Lt/d;

    new-instance v0, Lt/d;

    const-string v1, "APPEND_OR_REPLACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/d;->g:Lt/d;

    invoke-static {}, Lt/d;->b()[Lt/d;

    move-result-object v0

    sput-object v0, Lt/d;->h:[Lt/d;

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

.method private static final synthetic b()[Lt/d;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lt/d;

    sget-object v1, Lt/d;->d:Lt/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt/d;->e:Lt/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lt/d;->f:Lt/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lt/d;->g:Lt/d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt/d;
    .locals 1

    const-class v0, Lt/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/d;

    return-object p0
.end method

.method public static values()[Lt/d;
    .locals 1

    sget-object v0, Lt/d;->h:[Lt/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/d;

    return-object v0
.end method
