.class public final Lk/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/j;
.implements Ln/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/n0$a;
    }
.end annotation


# static fields
.field public static final l:Lk/n0$a;

.field public static final m:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lk/n0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private volatile e:Ljava/lang/String;

.field public final f:[J

.field public final g:[D

.field public final h:[Ljava/lang/String;

.field public final i:[[B

.field private final j:[I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/n0$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lk/n0;->l:Lk/n0$a;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lk/n0;->m:Ljava/util/TreeMap;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk/n0;->d:I

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lk/n0;->j:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lk/n0;->f:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lk/n0;->g:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lk/n0;->h:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lk/n0;->i:[[B

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lk/n0;-><init>(I)V

    return-void
.end method

.method public static final f(Ljava/lang/String;I)Lk/n0;
    .locals 1

    sget-object v0, Lk/n0;->l:Lk/n0$a;

    invoke-virtual {v0, p0, p1}, Lk/n0$a;->a(Ljava/lang/String;I)Lk/n0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 2

    sget-object v0, Lk/n0;->m:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk/n0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lk/n0;->l:Lk/n0$a;

    invoke-virtual {v1}, Lk/n0$a;->b()V

    sget-object v1, Ls6/s;->a:Ls6/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public E(I)V
    .locals 2

    iget-object v0, p0, Lk/n0;->j:[I

    const/4 v1, 0x1

    aput v1, v0, p1

    return-void
.end method

.method public F(ID)V
    .locals 2

    iget-object v0, p0, Lk/n0;->j:[I

    const/4 v1, 0x3

    aput v1, v0, p1

    iget-object v0, p0, Lk/n0;->g:[D

    aput-wide p2, v0, p1

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lk/n0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ln/i;)V
    .locals 6

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/n0;->j()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lk/n0;->j:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lk/n0;->i:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    invoke-interface {p1, v2, v3}, Ln/i;->p0(I[B)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v3, p0, Lk/n0;->h:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_3

    invoke-interface {p1, v2, v3}, Ln/i;->u(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v3, p0, Lk/n0;->g:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Ln/i;->F(ID)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lk/n0;->f:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Ln/i;->c0(IJ)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v2}, Ln/i;->E(I)V

    :goto_1
    if-eq v2, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public c0(IJ)V
    .locals 2

    iget-object v0, p0, Lk/n0;->j:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object v0, p0, Lk/n0;->f:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lk/n0;->k:I

    return v0
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk/n0;->e:Ljava/lang/String;

    iput p2, p0, Lk/n0;->k:I

    return-void
.end method

.method public p0(I[B)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/n0;->j:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object v0, p0, Lk/n0;->i:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public u(ILjava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/n0;->j:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object v0, p0, Lk/n0;->h:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method
