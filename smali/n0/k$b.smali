.class public final enum Ln0/k$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln0/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Ln0/k$b;

.field public static final enum f:Ln0/k$b;

.field private static final synthetic g:[Ln0/k$b;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln0/k$b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln0/k$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln0/k$b;->e:Ln0/k$b;

    new-instance v1, Ln0/k$b;

    const-string v3, "ANDROID_FIREBASE"

    const/4 v4, 0x1

    const/16 v5, 0x17

    invoke-direct {v1, v3, v4, v5}, Ln0/k$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln0/k$b;->f:Ln0/k$b;

    const/4 v3, 0x2

    new-array v3, v3, [Ln0/k$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Ln0/k$b;->g:[Ln0/k$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln0/k$b;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln0/k$b;
    .locals 1

    const-class v0, Ln0/k$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln0/k$b;

    return-object p0
.end method

.method public static values()[Ln0/k$b;
    .locals 1

    sget-object v0, Ln0/k$b;->g:[Ln0/k$b;

    invoke-virtual {v0}, [Ln0/k$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln0/k$b;

    return-object v0
.end method
