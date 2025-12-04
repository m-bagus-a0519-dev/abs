.class final Ls1/fa;
.super Ls1/y9;
.source "SourceFile"


# static fields
.field static final i:Ls1/y9;


# instance fields
.field final transient g:[Ljava/lang/Object;

.field private final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls1/fa;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ls1/fa;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Ls1/fa;->i:Ls1/y9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ls1/y9;-><init>()V

    iput-object p2, p0, Ls1/fa;->g:[Ljava/lang/Object;

    iput p3, p0, Ls1/fa;->h:I

    return-void
.end method

.method static h(I[Ljava/lang/Object;Ls1/x9;)Ls1/fa;
    .locals 1

    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    aget-object v0, p1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ls1/i7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ls1/fa;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ls1/fa;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method final a()Ls1/s9;
    .locals 4

    new-instance v0, Ls1/ea;

    iget-object v1, p0, Ls1/fa;->g:[Ljava/lang/Object;

    iget v2, p0, Ls1/fa;->h:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Ls1/ea;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method final e()Ls1/z9;
    .locals 4

    new-instance v0, Ls1/ca;

    iget-object v1, p0, Ls1/fa;->g:[Ljava/lang/Object;

    iget v2, p0, Ls1/fa;->h:I

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Ls1/ca;-><init>(Ls1/y9;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method final f()Ls1/z9;
    .locals 4

    new-instance v0, Ls1/ea;

    iget-object v1, p0, Ls1/fa;->g:[Ljava/lang/Object;

    iget v2, p0, Ls1/fa;->h:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ls1/ea;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Ls1/da;

    invoke-direct {v1, p0, v0}, Ls1/da;-><init>(Ls1/y9;Ls1/w9;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls1/fa;->g:[Ljava/lang/Object;

    iget v1, p0, Ls1/fa;->h:I

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p1, v0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-nez p1, :cond_2

    return-object v2

    :cond_2
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ls1/fa;->h:I

    return v0
.end method
