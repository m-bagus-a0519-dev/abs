.class public final Lo3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ld3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILd3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo3/m;->a:I

    iput-object p2, p0, Lo3/m;->b:Ld3/c;

    return-void
.end method

.method public static a(ILjava/util/Map;)Lo3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Lp3/l;",
            "Lo3/d1;",
            ">;)",
            "Lo3/m;"
        }
    .end annotation

    invoke-static {}, Lp3/j;->a()Ld3/c;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/d1;

    invoke-virtual {v1}, Lo3/d1;->a()Lp3/i;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ld3/c;->r(Ljava/lang/Object;Ljava/lang/Object;)Ld3/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Lo3/m;

    invoke-direct {p1, p0, v0}, Lo3/m;-><init>(ILd3/c;)V

    return-object p1
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lo3/m;->a:I

    return v0
.end method

.method public c()Ld3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3/m;->b:Ld3/c;

    return-object v0
.end method
