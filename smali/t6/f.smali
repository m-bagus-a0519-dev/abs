.class public final Lt6/f;
.super Lt6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt6/d<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final d:Lt6/f$a;

.field private static final e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6/f$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lt6/f;->d:Lt6/f$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lt6/f;->e:[Ljava/lang/Object;

    return-void
.end method
