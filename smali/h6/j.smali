.class public Lh6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/j$b;
    }
.end annotation


# static fields
.field private static final a:Lh6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh6/j$a;

    invoke-direct {v0}, Lh6/j$a;-><init>()V

    sput-object v0, Lh6/j;->a:Lh6/g;

    return-void
.end method

.method public static a(Lh6/d;Ljava/util/List;)Lh6/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/d;",
            "Ljava/util/List<",
            "+",
            "Lh6/h;",
            ">;)",
            "Lh6/d;"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/h;

    new-instance v1, Lh6/j$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lh6/j$b;-><init>(Lh6/d;Lh6/h;Lh6/i;)V

    move-object p0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method
