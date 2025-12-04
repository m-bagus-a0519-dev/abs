.class public final enum Lt5/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt5/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lt5/b;

.field public static final enum f:Lt5/b;

.field public static final enum g:Lt5/b;

.field public static final enum h:Lt5/b;

.field public static final enum i:Lt5/b;

.field private static final synthetic j:[Lt5/b;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lt5/b;

    const-string v1, "off"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lt5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt5/b;->e:Lt5/b;

    new-instance v1, Lt5/b;

    const-string v3, "fast"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lt5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt5/b;->f:Lt5/b;

    new-instance v3, Lt5/b;

    const-string v5, "highQuality"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lt5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lt5/b;->g:Lt5/b;

    new-instance v5, Lt5/b;

    const-string v7, "minimal"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lt5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lt5/b;->h:Lt5/b;

    new-instance v7, Lt5/b;

    const-string v9, "zeroShutterLag"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lt5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lt5/b;->i:Lt5/b;

    const/4 v9, 0x5

    new-array v9, v9, [Lt5/b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lt5/b;->j:[Lt5/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt5/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt5/b;
    .locals 1

    const-class v0, Lt5/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt5/b;

    return-object p0
.end method

.method public static values()[Lt5/b;
    .locals 1

    sget-object v0, Lt5/b;->j:[Lt5/b;

    invoke-virtual {v0}, [Lt5/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt5/b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt5/b;->d:Ljava/lang/String;

    return-object v0
.end method
