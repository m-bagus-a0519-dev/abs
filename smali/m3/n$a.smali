.class public final enum Lm3/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm3/n$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lm3/n$a;

.field public static final enum e:Lm3/n$a;

.field public static final enum f:Lm3/n$a;

.field public static final enum g:Lm3/n$a;

.field private static final synthetic h:[Lm3/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lm3/n$a;

    const-string v1, "REMOVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm3/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm3/n$a;->d:Lm3/n$a;

    new-instance v1, Lm3/n$a;

    const-string v3, "ADDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm3/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm3/n$a;->e:Lm3/n$a;

    new-instance v3, Lm3/n$a;

    const-string v5, "MODIFIED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm3/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm3/n$a;->f:Lm3/n$a;

    new-instance v5, Lm3/n$a;

    const-string v7, "METADATA"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lm3/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm3/n$a;->g:Lm3/n$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lm3/n$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lm3/n$a;->h:[Lm3/n$a;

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

.method public static valueOf(Ljava/lang/String;)Lm3/n$a;
    .locals 1

    const-class v0, Lm3/n$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3/n$a;

    return-object p0
.end method

.method public static values()[Lm3/n$a;
    .locals 1

    sget-object v0, Lm3/n$a;->h:[Lm3/n$a;

    invoke-virtual {v0}, [Lm3/n$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/n$a;

    return-object v0
.end method
