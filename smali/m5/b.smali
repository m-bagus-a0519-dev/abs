.class public final enum Lm5/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm5/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lm5/b;

.field public static final enum f:Lm5/b;

.field private static final synthetic g:[Lm5/b;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm5/b;

    const-string v1, "auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lm5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm5/b;->e:Lm5/b;

    new-instance v1, Lm5/b;

    const-string v3, "locked"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lm5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lm5/b;->f:Lm5/b;

    const/4 v3, 0x2

    new-array v3, v3, [Lm5/b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lm5/b;->g:[Lm5/b;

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

    iput-object p3, p0, Lm5/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lm5/b;
    .locals 5

    invoke-static {}, Lm5/b;->values()[Lm5/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lm5/b;->d:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lm5/b;
    .locals 1

    const-class v0, Lm5/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm5/b;

    return-object p0
.end method

.method public static values()[Lm5/b;
    .locals 1

    sget-object v0, Lm5/b;->g:[Lm5/b;

    invoke-virtual {v0}, [Lm5/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm5/b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm5/b;->d:Ljava/lang/String;

    return-object v0
.end method
