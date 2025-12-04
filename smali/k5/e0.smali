.class public final enum Lk5/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk5/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lk5/e0;

.field public static final enum e:Lk5/e0;

.field public static final enum f:Lk5/e0;

.field public static final enum g:Lk5/e0;

.field public static final enum h:Lk5/e0;

.field private static final synthetic i:[Lk5/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk5/e0;

    const-string v1, "STATE_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk5/e0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk5/e0;->d:Lk5/e0;

    new-instance v1, Lk5/e0;

    const-string v3, "STATE_WAITING_FOCUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lk5/e0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk5/e0;->e:Lk5/e0;

    new-instance v3, Lk5/e0;

    const-string v5, "STATE_WAITING_PRECAPTURE_START"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lk5/e0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk5/e0;->f:Lk5/e0;

    new-instance v5, Lk5/e0;

    const-string v7, "STATE_WAITING_PRECAPTURE_DONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lk5/e0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk5/e0;->g:Lk5/e0;

    new-instance v7, Lk5/e0;

    const-string v9, "STATE_CAPTURING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lk5/e0;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lk5/e0;->h:Lk5/e0;

    const/4 v9, 0x5

    new-array v9, v9, [Lk5/e0;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lk5/e0;->i:[Lk5/e0;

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

.method public static valueOf(Ljava/lang/String;)Lk5/e0;
    .locals 1

    const-class v0, Lk5/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5/e0;

    return-object p0
.end method

.method public static values()[Lk5/e0;
    .locals 1

    sget-object v0, Lk5/e0;->i:[Lk5/e0;

    invoke-virtual {v0}, [Lk5/e0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5/e0;

    return-object v0
.end method
