.class public abstract Lt6/b;
.super Lt6/a;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt6/a<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final d:Lt6/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6/b$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lt6/b;->d:Lt6/b$a;

    return-void
.end method
