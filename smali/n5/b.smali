.class public final enum Ln5/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln5/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Ln5/b;

.field public static final enum f:Ln5/b;

.field private static final synthetic g:[Ln5/b;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln5/b;

    const-string v1, "auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ln5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln5/b;->e:Ln5/b;

    new-instance v1, Ln5/b;

    const-string v3, "locked"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Ln5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln5/b;->f:Ln5/b;

    const/4 v3, 0x2

    new-array v3, v3, [Ln5/b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Ln5/b;->g:[Ln5/b;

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

    iput-object p3, p0, Ln5/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ln5/b;
    .locals 5

    invoke-static {}, Ln5/b;->values()[Ln5/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Ln5/b;->d:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln5/b;
    .locals 1

    const-class v0, Ln5/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln5/b;

    return-object p0
.end method

.method public static values()[Ln5/b;
    .locals 1

    sget-object v0, Ln5/b;->g:[Ln5/b;

    invoke-virtual {v0}, [Ln5/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5/b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln5/b;->d:Ljava/lang/String;

    return-object v0
.end method
