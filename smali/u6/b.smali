.class public final Lu6/b;
.super Lt6/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt6/d<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private d:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Z

.field private final h:Lu6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu6/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final i:Lu6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu6/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lu6/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    invoke-static {p1}, Lu6/c;->d(I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu6/b;-><init>([Ljava/lang/Object;IIZLu6/b;Lu6/b;)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;IIZLu6/b;Lu6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;IIZ",
            "Lu6/b<",
            "TE;>;",
            "Lu6/b<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt6/d;-><init>()V

    iput-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iput p2, p0, Lu6/b;->e:I

    iput p3, p0, Lu6/b;->f:I

    iput-boolean p4, p0, Lu6/b;->g:Z

    iput-object p5, p0, Lu6/b;->h:Lu6/b;

    iput-object p6, p0, Lu6/b;->i:Lu6/b;

    return-void
.end method

.method private final A(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, Lu6/b;->A(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lu6/b;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lu6/b;->f:I

    return-object p1

    :cond_0
    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lu6/b;->e:I

    iget v4, p0, Lu6/b;->f:I

    add-int/2addr v3, v4

    invoke-static {v0, v0, p1, v2, v3}, Lt6/g;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v0, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lu6/c;->f([Ljava/lang/Object;I)V

    iget p1, p0, Lu6/b;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lu6/b;->f:I

    return-object v1
.end method

.method private final B(II)V
    .locals 3

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, Lu6/b;->B(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, Lu6/b;->f:I

    invoke-static {v0, v0, p1, v1, v2}, Lt6/g;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v0, p0, Lu6/b;->f:I

    sub-int v1, v0, p2

    invoke-static {p1, v1, v0}, Lu6/c;->g([Ljava/lang/Object;II)V

    :goto_0
    iget p1, p0, Lu6/b;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, Lu6/b;->f:I

    return-void
.end method

.method private final C(IILjava/util/Collection;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TE;>;Z)I"
        }
    .end annotation

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3, p4}, Lu6/b;->C(IILjava/util/Collection;Z)I

    move-result p1

    iget p2, p0, Lu6/b;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lu6/b;->f:I

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    iget-object v2, p0, Lu6/b;->d:[Ljava/lang/Object;

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_1

    iget-object v2, p0, Lu6/b;->d:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int p3, p2, v1

    iget-object p4, p0, Lu6/b;->d:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, Lu6/b;->f:I

    add-int/2addr p1, v1

    invoke-static {p4, p4, p1, p2, v0}, Lt6/g;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget p2, p0, Lu6/b;->f:I

    sub-int p4, p2, p3

    invoke-static {p1, p4, p2}, Lu6/c;->g([Ljava/lang/Object;II)V

    iget p1, p0, Lu6/b;->f:I

    sub-int/2addr p1, p3

    iput p1, p0, Lu6/b;->f:I

    return p3
.end method

.method public static final synthetic l(Lu6/b;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu6/b;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic p(Lu6/b;)I
    .locals 0

    iget p0, p0, Lu6/b;->f:I

    return p0
.end method

.method public static final synthetic q(Lu6/b;)I
    .locals 0

    iget p0, p0, Lu6/b;->e:I

    return p0
.end method

.method private final r(ILjava/util/Collection;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, Lu6/b;->r(ILjava/util/Collection;I)V

    iget-object p1, p0, Lu6/b;->h:Lu6/b;

    iget-object p1, p1, Lu6/b;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget p1, p0, Lu6/b;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lu6/b;->f:I

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p3}, Lu6/b;->y(II)V

    const/4 v0, 0x0

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    if-ge v0, p3, :cond_1

    iget-object v1, p0, Lu6/b;->d:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final s(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, Lu6/b;->s(ILjava/lang/Object;)V

    iget-object p1, p0, Lu6/b;->h:Lu6/b;

    iget-object p1, p1, Lu6/b;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget p1, p0, Lu6/b;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lu6/b;->f:I

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v1}, Lu6/b;->y(II)V

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    aput-object p2, v0, p1

    :goto_0
    return-void
.end method

.method private final u()V
    .locals 1

    invoke-direct {p0}, Lu6/b;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method private final v(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    invoke-static {v0, v1, v2, p1}, Lu6/c;->a([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p1

    return p1
.end method

.method private final w(I)V
    .locals 2

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    if-nez v0, :cond_2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_0

    sget-object v1, Lt6/f;->d:Lt6/f$a;

    array-length v0, v0

    invoke-virtual {v1, v0, p1}, Lt6/f$a;->a(II)I

    move-result p1

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lu6/c;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lu6/b;->d:[Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private final x(I)V
    .locals 1

    iget v0, p0, Lu6/b;->f:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lu6/b;->w(I)V

    return-void
.end method

.method private final y(II)V
    .locals 3

    invoke-direct {p0, p2}, Lu6/b;->x(I)V

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    add-int/2addr v1, v2

    add-int v2, p1, p2

    invoke-static {v0, v0, v2, p1, v1}, Lt6/g;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget p1, p0, Lu6/b;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lu6/b;->f:I

    return-void
.end method

.method private final z()Z
    .locals 1

    iget-boolean v0, p0, Lu6/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lu6/b;->i:Lu6/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu6/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    invoke-direct {p0}, Lu6/b;->u()V

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, v1}, Lt6/b$a;->b(II)V

    iget v0, p0, Lu6/b;->e:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p2}, Lu6/b;->s(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lu6/b;->u()V

    iget v0, p0, Lu6/b;->e:I

    iget v1, p0, Lu6/b;->f:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0, p1}, Lu6/b;->s(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lu6/b;->u()V

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, v1}, Lt6/b$a;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lu6/b;->e:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1, p2, v0}, Lu6/b;->r(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lu6/b;->u()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    add-int/2addr v1, v2

    invoke-direct {p0, v1, p1, v0}, Lu6/b;->r(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lu6/b;->f:I

    return v0
.end method

.method public clear()V
    .locals 2

    invoke-direct {p0}, Lu6/b;->u()V

    iget v0, p0, Lu6/b;->e:I

    iget v1, p0, Lu6/b;->f:I

    invoke-direct {p0, v0, v1}, Lu6/b;->B(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lu6/b;->v(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, v1}, Lt6/b$a;->a(II)V

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    invoke-static {v0, v1, v2}, Lu6/c;->b([Ljava/lang/Object;II)I

    move-result v0

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lu6/b;->f:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v2, p0, Lu6/b;->e:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lu6/b;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lu6/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu6/b$a;-><init>(Lu6/b;I)V

    return-object v0
.end method

.method public j(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-direct {p0}, Lu6/b;->u()V

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, v1}, Lt6/b$a;->a(II)V

    iget v0, p0, Lu6/b;->e:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lu6/b;->A(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Lu6/b;->f:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v2, p0, Lu6/b;->e:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lu6/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu6/b$a;-><init>(Lu6/b;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, v1}, Lt6/b$a;->b(II)V

    new-instance v0, Lu6/b$a;

    invoke-direct {v0, p0, p1}, Lu6/b$a;-><init>(Lu6/b;I)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0}, Lu6/b;->u()V

    invoke-virtual {p0, p1}, Lu6/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lt6/d;->remove(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lu6/b;->u()V

    iget v0, p0, Lu6/b;->e:I

    iget v1, p0, Lu6/b;->f:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lu6/b;->C(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lu6/b;->u()V

    iget v0, p0, Lu6/b;->e:I

    iget v1, p0, Lu6/b;->f:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, Lu6/b;->C(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    invoke-direct {p0}, Lu6/b;->u()V

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, v1}, Lt6/b$a;->a(II)V

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    add-int v2, v1, p1

    aget-object v2, v0, v2

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-object v2
.end method

.method public subList(II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lt6/b;->d:Lt6/b$a;

    iget v1, p0, Lu6/b;->f:I

    invoke-virtual {v0, p1, p2, v1}, Lt6/b$a;->c(III)V

    new-instance v0, Lu6/b;

    iget-object v3, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    add-int v4, v1, p1

    sub-int v5, p2, p1

    iget-boolean v6, p0, Lu6/b;->g:Z

    iget-object p1, p0, Lu6/b;->i:Lu6/b;

    if-nez p1, :cond_0

    move-object v8, p0

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    move-object v2, v0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lu6/b;-><init>([Ljava/lang/Object;IIZLu6/b;Lu6/b;)V

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lu6/b;->h:Lu6/b;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu6/b;->u()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu6/b;->g:Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    add-int/2addr v2, v1

    invoke-static {v0, v1, v2}, Lt6/g;->e([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    iget v1, p0, Lu6/b;->f:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v2, p0, Lu6/b;->e:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(array, offse\u2026h, destination.javaClass)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lu6/b;->e:I

    add-int/2addr v1, v3

    invoke-static {v0, p1, v2, v3, v1}, Lt6/g;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    array-length v0, p1

    iget v1, p0, Lu6/b;->f:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lu6/b;->d:[Ljava/lang/Object;

    iget v1, p0, Lu6/b;->e:I

    iget v2, p0, Lu6/b;->f:I

    invoke-static {v0, v1, v2}, Lu6/c;->c([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
