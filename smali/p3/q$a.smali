.class public abstract Lp3/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp3/q$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lp3/q$a;

.field public static final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lp3/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lp3/w;->e:Lp3/w;

    invoke-static {}, Lp3/l;->h()Lp3/l;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lp3/q$a;->h(Lp3/w;Lp3/l;I)Lp3/q$a;

    move-result-object v0

    sput-object v0, Lp3/q$a;->d:Lp3/q$a;

    sget-object v0, Lp3/p;->d:Lp3/p;

    sput-object v0, Lp3/q$a;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lp3/s;Lp3/s;)I
    .locals 0

    invoke-static {p0, p1}, Lp3/q$a;->r(Lp3/s;Lp3/s;)I

    move-result p0

    return p0
.end method

.method public static h(Lp3/w;Lp3/l;I)Lp3/q$a;
    .locals 1

    new-instance v0, Lp3/b;

    invoke-direct {v0, p0, p1, p2}, Lp3/b;-><init>(Lp3/w;Lp3/l;I)V

    return-object v0
.end method

.method public static j(Lp3/w;I)Lp3/q$a;
    .locals 8

    invoke-virtual {p0}, Lp3/w;->g()Ln2/o;

    move-result-object v0

    invoke-virtual {v0}, Ln2/o;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Lp3/w;->g()Ln2/o;

    move-result-object p0

    invoke-virtual {p0}, Ln2/o;->g()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v2, Lp3/w;

    int-to-double v3, p0

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v7, v3, v5

    if-nez v7, :cond_0

    new-instance p0, Ln2/o;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3}, Ln2/o;-><init>(JI)V

    goto :goto_0

    :cond_0
    new-instance v3, Ln2/o;

    invoke-direct {v3, v0, v1, p0}, Ln2/o;-><init>(JI)V

    move-object p0, v3

    :goto_0
    invoke-direct {v2, p0}, Lp3/w;-><init>(Ln2/o;)V

    invoke-static {}, Lp3/l;->h()Lp3/l;

    move-result-object p0

    invoke-static {v2, p0, p1}, Lp3/q$a;->h(Lp3/w;Lp3/l;I)Lp3/q$a;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lp3/i;)Lp3/q$a;
    .locals 2

    invoke-interface {p0}, Lp3/i;->g()Lp3/w;

    move-result-object v0

    invoke-interface {p0}, Lp3/i;->getKey()Lp3/l;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {v0, p0, v1}, Lp3/q$a;->h(Lp3/w;Lp3/l;I)Lp3/q$a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic r(Lp3/s;Lp3/s;)I
    .locals 0

    invoke-static {p0}, Lp3/q$a;->l(Lp3/i;)Lp3/q$a;

    move-result-object p0

    invoke-static {p1}, Lp3/q$a;->l(Lp3/i;)Lp3/q$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp3/q$a;->g(Lp3/q$a;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp3/q$a;

    invoke-virtual {p0, p1}, Lp3/q$a;->g(Lp3/q$a;)I

    move-result p1

    return p1
.end method

.method public g(Lp3/q$a;)I
    .locals 2

    invoke-virtual {p0}, Lp3/q$a;->q()Lp3/w;

    move-result-object v0

    invoke-virtual {p1}, Lp3/q$a;->q()Lp3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/w;->b(Lp3/w;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lp3/q$a;->m()Lp3/l;

    move-result-object v0

    invoke-virtual {p1}, Lp3/q$a;->m()Lp3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/l;->g(Lp3/l;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lp3/q$a;->p()I

    move-result v0

    invoke-virtual {p1}, Lp3/q$a;->p()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public abstract m()Lp3/l;
.end method

.method public abstract p()I
.end method

.method public abstract q()Lp3/w;
.end method
