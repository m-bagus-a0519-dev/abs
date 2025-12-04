.class Lt1/f;
.super Lt1/q;
.source "SourceFile"

# interfaces
.implements Lt1/u0;


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lt1/q;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1}, Lt1/q;->m(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method final h(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lt1/q;->n(Ljava/lang/Object;Ljava/util/List;Lt1/n;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
