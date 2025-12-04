.class final enum Lk5/i0$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk5/i0$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lk5/i0$f;

.field public static final enum f:Lk5/i0$f;

.field public static final enum g:Lk5/i0$f;

.field private static final synthetic h:[Lk5/i0$f;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk5/i0$f;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    const-string v3, "error"

    invoke-direct {v0, v1, v2, v3}, Lk5/i0$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk5/i0$f;->e:Lk5/i0$f;

    new-instance v1, Lk5/i0$f;

    const-string v3, "CLOSING"

    const/4 v4, 0x1

    const-string v5, "camera_closing"

    invoke-direct {v1, v3, v4, v5}, Lk5/i0$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk5/i0$f;->f:Lk5/i0$f;

    new-instance v3, Lk5/i0$f;

    const-string v5, "INITIALIZED"

    const/4 v6, 0x2

    const-string v7, "initialized"

    invoke-direct {v3, v5, v6, v7}, Lk5/i0$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lk5/i0$f;->g:Lk5/i0$f;

    const/4 v5, 0x3

    new-array v5, v5, [Lk5/i0$f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lk5/i0$f;->h:[Lk5/i0$f;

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

    iput-object p3, p0, Lk5/i0$f;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic b(Lk5/i0$f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk5/i0$f;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lk5/i0$f;
    .locals 1

    const-class v0, Lk5/i0$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5/i0$f;

    return-object p0
.end method

.method public static values()[Lk5/i0$f;
    .locals 1

    sget-object v0, Lk5/i0$f;->h:[Lk5/i0$f;

    invoke-virtual {v0}, [Lk5/i0$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5/i0$f;

    return-object v0
.end method
