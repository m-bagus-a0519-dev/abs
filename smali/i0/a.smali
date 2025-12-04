.class public final enum Li0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Li0/a;

.field public static final enum e:Li0/a;

.field public static final enum f:Li0/a;

.field public static final enum g:Li0/a;

.field private static final synthetic h:[Li0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Li0/a;

    const-string v1, "denied"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li0/a;->d:Li0/a;

    new-instance v1, Li0/a;

    const-string v3, "deniedForever"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Li0/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li0/a;->e:Li0/a;

    new-instance v3, Li0/a;

    const-string v5, "whileInUse"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Li0/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li0/a;->f:Li0/a;

    new-instance v5, Li0/a;

    const-string v7, "always"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Li0/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li0/a;->g:Li0/a;

    const/4 v7, 0x4

    new-array v7, v7, [Li0/a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Li0/a;->h:[Li0/a;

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

.method public static valueOf(Ljava/lang/String;)Li0/a;
    .locals 1

    const-class v0, Li0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/a;

    return-object p0
.end method

.method public static values()[Li0/a;
    .locals 1

    sget-object v0, Li0/a;->h:[Li0/a;

    invoke-virtual {v0}, [Li0/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 3

    sget-object v0, Li0/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
