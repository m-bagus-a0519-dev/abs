.class public final Lp3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp3/l;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lp3/l;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ld3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lp3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lp3/k;->d:Lp3/k;

    sput-object v0, Lp3/l;->e:Ljava/util/Comparator;

    new-instance v1, Ld3/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld3/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v1, Lp3/l;->f:Ld3/e;

    return-void
.end method

.method private constructor <init>(Lp3/u;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lp3/l;->v(Lp3/u;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Not a document key path: %s"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lp3/l;->d:Lp3/u;

    return-void
.end method

.method public static b()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lp3/l;",
            ">;"
        }
    .end annotation

    sget-object v0, Lp3/l;->e:Ljava/util/Comparator;

    return-object v0
.end method

.method public static h()Lp3/l;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp3/l;->p(Ljava/util/List;)Lp3/l;

    move-result-object v0

    return-object v0
.end method

.method public static j()Ld3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation

    sget-object v0, Lp3/l;->f:Ld3/e;

    return-object v0
.end method

.method public static l(Ljava/lang/String;)Lp3/l;
    .locals 5

    invoke-static {p0}, Lp3/u;->x(Ljava/lang/String;)Lp3/u;

    move-result-object p0

    invoke-virtual {p0}, Lp3/e;->s()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v3}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "projects"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "databases"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "documents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const-string v2, "Tried to parse an invalid key: %s"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lp3/e;->t(I)Lp3/e;

    move-result-object p0

    check-cast p0, Lp3/u;

    invoke-static {p0}, Lp3/l;->m(Lp3/u;)Lp3/l;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lp3/u;)Lp3/l;
    .locals 1

    new-instance v0, Lp3/l;

    invoke-direct {v0, p0}, Lp3/l;-><init>(Lp3/u;)V

    return-object v0
.end method

.method public static p(Ljava/util/List;)Lp3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lp3/l;"
        }
    .end annotation

    new-instance v0, Lp3/l;

    invoke-static {p0}, Lp3/u;->w(Ljava/util/List;)Lp3/u;

    move-result-object p0

    invoke-direct {v0, p0}, Lp3/l;-><init>(Lp3/u;)V

    return-object v0
.end method

.method public static v(Lp3/u;)Z
    .locals 0

    invoke-virtual {p0}, Lp3/e;->s()I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp3/l;

    invoke-virtual {p0, p1}, Lp3/l;->g(Lp3/l;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lp3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp3/l;

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    iget-object p1, p1, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0, p1}, Lp3/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Lp3/l;)I
    .locals 1

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    iget-object p1, p1, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0, p1}, Lp3/e;->j(Lp3/e;)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0}, Lp3/e;->hashCode()I

    move-result v0

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0}, Lp3/e;->s()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Lp3/e;->p(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()Lp3/u;
    .locals 1

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0}, Lp3/e;->u()Lp3/e;

    move-result-object v0

    check-cast v0, Lp3/u;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0}, Lp3/e;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Lp3/u;
    .locals 1

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0}, Lp3/e;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    invoke-virtual {v0}, Lp3/e;->s()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lp3/l;->d:Lp3/u;

    iget-object v2, v0, Lp3/e;->d:Ljava/util/List;

    invoke-virtual {v0}, Lp3/e;->s()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
