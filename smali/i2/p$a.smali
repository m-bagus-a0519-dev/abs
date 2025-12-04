.class abstract enum Li2/p$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lh2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li2/p$a;",
        ">;",
        "Lh2/d<",
        "Ljava/util/Map$Entry<",
        "**>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Li2/p$a;

.field public static final enum e:Li2/p$a;

.field private static final synthetic f:[Li2/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li2/p$a$a;

    const-string v1, "KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li2/p$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/p$a;->d:Li2/p$a;

    new-instance v0, Li2/p$a$b;

    const-string v1, "VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li2/p$a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/p$a;->e:Li2/p$a;

    invoke-static {}, Li2/p$a;->g()[Li2/p$a;

    move-result-object v0

    sput-object v0, Li2/p$a;->f:[Li2/p$a;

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

.method synthetic constructor <init>(Ljava/lang/String;ILi2/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li2/p$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic g()[Li2/p$a;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Li2/p$a;

    sget-object v1, Li2/p$a;->d:Li2/p$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Li2/p$a;->e:Li2/p$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li2/p$a;
    .locals 1

    const-class v0, Li2/p$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li2/p$a;

    return-object p0
.end method

.method public static values()[Li2/p$a;
    .locals 1

    sget-object v0, Li2/p$a;->f:[Li2/p$a;

    invoke-virtual {v0}, [Li2/p$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2/p$a;

    return-object v0
.end method
