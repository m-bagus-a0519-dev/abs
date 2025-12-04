.class final enum Li4/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum d:Li4/u;

.field private static final synthetic e:[Li4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li4/u;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li4/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li4/u;->d:Li4/u;

    const/4 v1, 0x1

    new-array v1, v1, [Li4/u;

    aput-object v0, v1, v2

    sput-object v1, Li4/u;->e:[Li4/u;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "INSTANCE"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Li4/u;
    .locals 1

    sget-object v0, Li4/u;->e:[Li4/u;

    invoke-virtual {v0}, [Li4/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li4/u;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object v0

    invoke-static {v0}, Li4/g;->e(Li4/g;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
