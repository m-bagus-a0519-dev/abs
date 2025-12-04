.class public Lh5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/k$a;,
        Lh5/k$b;,
        Lh5/k$d;,
        Lh5/k$c;
    }
.end annotation


# instance fields
.field private final a:Lh5/c;

.field private final b:Ljava/lang/String;

.field private final c:Lh5/l;

.field private final d:Lh5/c$c;


# direct methods
.method public constructor <init>(Lh5/c;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lh5/s;->b:Lh5/s;

    invoke-direct {p0, p1, p2, v0}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    return-void
.end method

.method public constructor <init>(Lh5/c;Ljava/lang/String;Lh5/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;Lh5/c$c;)V

    return-void
.end method

.method public constructor <init>(Lh5/c;Ljava/lang/String;Lh5/l;Lh5/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/k;->a:Lh5/c;

    iput-object p2, p0, Lh5/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lh5/k;->c:Lh5/l;

    iput-object p4, p0, Lh5/k;->d:Lh5/c$c;

    return-void
.end method

.method static synthetic a(Lh5/k;)Lh5/l;
    .locals 0

    iget-object p0, p0, Lh5/k;->c:Lh5/l;

    return-object p0
.end method

.method static synthetic b(Lh5/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh5/k;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lh5/k;->d(Ljava/lang/String;Ljava/lang/Object;Lh5/k$d;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Lh5/k$d;)V
    .locals 4

    iget-object v0, p0, Lh5/k;->a:Lh5/c;

    iget-object v1, p0, Lh5/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lh5/k;->c:Lh5/l;

    new-instance v3, Lh5/j;

    invoke-direct {v3, p1, p2}, Lh5/j;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lh5/l;->d(Lh5/j;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lh5/k$b;

    invoke-direct {p2, p0, p3}, Lh5/k$b;-><init>(Lh5/k;Lh5/k$d;)V

    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lh5/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;Lh5/c$b;)V

    return-void
.end method

.method public e(Lh5/k$c;)V
    .locals 3

    iget-object v0, p0, Lh5/k;->d:Lh5/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh5/k;->a:Lh5/c;

    iget-object v2, p0, Lh5/k;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lh5/k$a;

    invoke-direct {v1, p0, p1}, Lh5/k$a;-><init>(Lh5/k;Lh5/k$c;)V

    :goto_0
    iget-object p1, p0, Lh5/k;->d:Lh5/c$c;

    invoke-interface {v0, v2, v1, p1}, Lh5/c;->g(Ljava/lang/String;Lh5/c$a;Lh5/c$c;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lh5/k;->a:Lh5/c;

    iget-object v2, p0, Lh5/k;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lh5/k$a;

    invoke-direct {v1, p0, p1}, Lh5/k$a;-><init>(Lh5/k;Lh5/k$c;)V

    :goto_1
    invoke-interface {v0, v2, v1}, Lh5/c;->b(Ljava/lang/String;Lh5/c$a;)V

    :goto_2
    return-void
.end method
