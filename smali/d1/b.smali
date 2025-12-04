.class public final Ld1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lc1/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lc1/a;

.field private final c:Lc1/a$d;

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lc1/a;Lc1/a$d;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/b;->b:Lc1/a;

    iput-object p2, p0, Ld1/b;->c:Lc1/a$d;

    iput-object p3, p0, Ld1/b;->d:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Lf1/q;->b([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ld1/b;->a:I

    return-void
.end method

.method public static a(Lc1/a;Lc1/a$d;Ljava/lang/String;)Ld1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lc1/a$d;",
            ">(",
            "Lc1/a<",
            "TO;>;TO;",
            "Ljava/lang/String;",
            ")",
            "Ld1/b<",
            "TO;>;"
        }
    .end annotation

    new-instance v0, Ld1/b;

    invoke-direct {v0, p0, p1, p2}, Ld1/b;-><init>(Lc1/a;Lc1/a$d;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld1/b;->b:Lc1/a;

    invoke-virtual {v0}, Lc1/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Ld1/b;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Ld1/b;

    iget-object v2, p0, Ld1/b;->b:Lc1/a;

    iget-object v3, p1, Ld1/b;->b:Lc1/a;

    invoke-static {v2, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ld1/b;->c:Lc1/a$d;

    iget-object v3, p1, Ld1/b;->c:Lc1/a$d;

    invoke-static {v2, v3}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ld1/b;->d:Ljava/lang/String;

    iget-object p1, p1, Ld1/b;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lf1/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ld1/b;->a:I

    return v0
.end method
