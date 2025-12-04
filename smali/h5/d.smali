.class public final Lh5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/d$c;,
        Lh5/d$b;,
        Lh5/d$d;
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

    invoke-direct {p0, p1, p2, v0}, Lh5/d;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    return-void
.end method

.method public constructor <init>(Lh5/c;Ljava/lang/String;Lh5/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh5/d;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;Lh5/c$c;)V

    return-void
.end method

.method public constructor <init>(Lh5/c;Ljava/lang/String;Lh5/l;Lh5/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/d;->a:Lh5/c;

    iput-object p2, p0, Lh5/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lh5/d;->c:Lh5/l;

    iput-object p4, p0, Lh5/d;->d:Lh5/c$c;

    return-void
.end method

.method static synthetic a(Lh5/d;)Lh5/l;
    .locals 0

    iget-object p0, p0, Lh5/d;->c:Lh5/l;

    return-object p0
.end method

.method static synthetic b(Lh5/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh5/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lh5/d;)Lh5/c;
    .locals 0

    iget-object p0, p0, Lh5/d;->a:Lh5/c;

    return-object p0
.end method


# virtual methods
.method public d(Lh5/d$d;)V
    .locals 3

    iget-object v0, p0, Lh5/d;->d:Lh5/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh5/d;->a:Lh5/c;

    iget-object v2, p0, Lh5/d;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lh5/d$c;

    invoke-direct {v1, p0, p1}, Lh5/d$c;-><init>(Lh5/d;Lh5/d$d;)V

    :goto_0
    iget-object p1, p0, Lh5/d;->d:Lh5/c$c;

    invoke-interface {v0, v2, v1, p1}, Lh5/c;->g(Ljava/lang/String;Lh5/c$a;Lh5/c$c;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lh5/d;->a:Lh5/c;

    iget-object v2, p0, Lh5/d;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lh5/d$c;

    invoke-direct {v1, p0, p1}, Lh5/d$c;-><init>(Lh5/d;Lh5/d$d;)V

    :goto_1
    invoke-interface {v0, v2, v1}, Lh5/c;->b(Ljava/lang/String;Lh5/c$a;)V

    :goto_2
    return-void
.end method
