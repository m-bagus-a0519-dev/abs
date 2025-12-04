.class public final enum Lo3/l$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo3/l$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lo3/l$a;

.field public static final enum e:Lo3/l$a;

.field public static final enum f:Lo3/l$a;

.field private static final synthetic g:[Lo3/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lo3/l$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo3/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/l$a;->d:Lo3/l$a;

    new-instance v1, Lo3/l$a;

    const-string v3, "PARTIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lo3/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo3/l$a;->e:Lo3/l$a;

    new-instance v3, Lo3/l$a;

    const-string v5, "FULL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lo3/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo3/l$a;->f:Lo3/l$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lo3/l$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lo3/l$a;->g:[Lo3/l$a;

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

.method public static valueOf(Ljava/lang/String;)Lo3/l$a;
    .locals 1

    const-class v0, Lo3/l$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo3/l$a;

    return-object p0
.end method

.method public static values()[Lo3/l$a;
    .locals 1

    sget-object v0, Lo3/l$a;->g:[Lo3/l$a;

    invoke-virtual {v0}, [Lo3/l$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo3/l$a;

    return-object v0
.end method
