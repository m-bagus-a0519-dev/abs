.class public final enum Lt/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lt/s;

.field public static final enum e:Lt/s;

.field public static final enum f:Lt/s;

.field public static final enum g:Lt/s;

.field public static final enum h:Lt/s;

.field public static final enum i:Lt/s;

.field private static final synthetic j:[Lt/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/s;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/s;->d:Lt/s;

    new-instance v0, Lt/s;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/s;->e:Lt/s;

    new-instance v0, Lt/s;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/s;->f:Lt/s;

    new-instance v0, Lt/s;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/s;->g:Lt/s;

    new-instance v0, Lt/s;

    const-string v1, "BLOCKED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lt/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/s;->h:Lt/s;

    new-instance v0, Lt/s;

    const-string v1, "CANCELLED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lt/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/s;->i:Lt/s;

    invoke-static {}, Lt/s;->b()[Lt/s;

    move-result-object v0

    sput-object v0, Lt/s;->j:[Lt/s;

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

.method private static synthetic b()[Lt/s;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lt/s;

    sget-object v1, Lt/s;->d:Lt/s;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt/s;->e:Lt/s;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lt/s;->f:Lt/s;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lt/s;->g:Lt/s;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lt/s;->h:Lt/s;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lt/s;->i:Lt/s;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt/s;
    .locals 1

    const-class v0, Lt/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/s;

    return-object p0
.end method

.method public static values()[Lt/s;
    .locals 1

    sget-object v0, Lt/s;->j:[Lt/s;

    invoke-virtual {v0}, [Lt/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/s;

    return-object v0
.end method


# virtual methods
.method public g()Z
    .locals 1

    sget-object v0, Lt/s;->f:Lt/s;

    if-eq p0, v0, :cond_1

    sget-object v0, Lt/s;->g:Lt/s;

    if-eq p0, v0, :cond_1

    sget-object v0, Lt/s;->i:Lt/s;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
