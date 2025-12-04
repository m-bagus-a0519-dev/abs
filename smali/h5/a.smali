.class public final Lh5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/a$b;,
        Lh5/a$c;,
        Lh5/a$e;,
        Lh5/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lh5/c;

.field private final b:Ljava/lang/String;

.field private final c:Lh5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Lh5/c$c;


# direct methods
.method public constructor <init>(Lh5/c;Ljava/lang/String;Lh5/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/c;",
            "Ljava/lang/String;",
            "Lh5/i<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh5/a;-><init>(Lh5/c;Ljava/lang/String;Lh5/i;Lh5/c$c;)V

    return-void
.end method

.method public constructor <init>(Lh5/c;Ljava/lang/String;Lh5/i;Lh5/c$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/c;",
            "Ljava/lang/String;",
            "Lh5/i<",
            "TT;>;",
            "Lh5/c$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/a;->a:Lh5/c;

    iput-object p2, p0, Lh5/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lh5/a;->c:Lh5/i;

    iput-object p4, p0, Lh5/a;->d:Lh5/c$c;

    return-void
.end method

.method static synthetic a(Lh5/a;)Lh5/i;
    .locals 0

    iget-object p0, p0, Lh5/a;->c:Lh5/i;

    return-object p0
.end method

.method static synthetic b(Lh5/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh5/a;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh5/a;->d(Ljava/lang/Object;Lh5/a$e;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Lh5/a$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lh5/a$e<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lh5/a;->a:Lh5/c;

    iget-object v1, p0, Lh5/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lh5/a;->c:Lh5/i;

    invoke-interface {v2, p1}, Lh5/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lh5/a$c;

    invoke-direct {v3, p0, p2, v2}, Lh5/a$c;-><init>(Lh5/a;Lh5/a$e;Lh5/a$a;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v0, v1, p1, v2}, Lh5/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;Lh5/c$b;)V

    return-void
.end method

.method public e(Lh5/a$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/a$d<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lh5/a;->d:Lh5/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh5/a;->a:Lh5/c;

    iget-object v2, p0, Lh5/a;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lh5/a$b;

    invoke-direct {v3, p0, p1, v1}, Lh5/a$b;-><init>(Lh5/a;Lh5/a$d;Lh5/a$a;)V

    move-object v1, v3

    :goto_0
    iget-object p1, p0, Lh5/a;->d:Lh5/c$c;

    invoke-interface {v0, v2, v1, p1}, Lh5/c;->g(Ljava/lang/String;Lh5/c$a;Lh5/c$c;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lh5/a;->a:Lh5/c;

    iget-object v2, p0, Lh5/a;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lh5/a$b;

    invoke-direct {v3, p0, p1, v1}, Lh5/a$b;-><init>(Lh5/a;Lh5/a$d;Lh5/a$a;)V

    move-object v1, v3

    :goto_1
    invoke-interface {v0, v2, v1}, Lh5/c;->b(Ljava/lang/String;Lh5/c$a;)V

    :goto_2
    return-void
.end method
