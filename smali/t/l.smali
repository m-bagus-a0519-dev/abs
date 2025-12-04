.class public final Lt/l;
.super Lt/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/l$a;,
        Lt/l$b;
    }
.end annotation


# static fields
.field public static final e:Lt/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/l$b;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lt/l;->e:Lt/l$b;

    return-void
.end method

.method public constructor <init>(Lt/l$a;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/u$a;->d()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1}, Lt/u$a;->g()Ly/v;

    move-result-object v1

    invoke-virtual {p1}, Lt/u$a;->e()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lt/u;-><init>(Ljava/util/UUID;Ly/v;Ljava/util/Set;)V

    return-void
.end method

.method public static final e(Ljava/lang/Class;)Lt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;)",
            "Lt/l;"
        }
    .end annotation

    sget-object v0, Lt/l;->e:Lt/l$b;

    invoke-virtual {v0, p0}, Lt/l$b;->a(Ljava/lang/Class;)Lt/l;

    move-result-object p0

    return-object p0
.end method
