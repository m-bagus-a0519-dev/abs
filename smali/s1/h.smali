.class public final enum Ls1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ls1/h;

.field public static final enum e:Ls1/h;

.field public static final enum f:Ls1/h;

.field private static final synthetic g:[Ls1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ls1/h;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls1/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls1/h;->d:Ls1/h;

    new-instance v1, Ls1/h;

    const-string v3, "SIGNED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ls1/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls1/h;->e:Ls1/h;

    new-instance v3, Ls1/h;

    const-string v5, "FIXED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ls1/h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls1/h;->f:Ls1/h;

    const/4 v5, 0x3

    new-array v5, v5, [Ls1/h;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ls1/h;->g:[Ls1/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ls1/h;
    .locals 1

    sget-object v0, Ls1/h;->g:[Ls1/h;

    invoke-virtual {v0}, [Ls1/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1/h;

    return-object v0
.end method
