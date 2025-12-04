.class public Lz5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/d$d;


# instance fields
.field private final a:Lp2/e;

.field private b:Lp2/e$a;


# direct methods
.method public constructor <init>(Lp2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/k;->a:Lp2/e;

    return-void
.end method

.method public static synthetic a(Lh5/d$b;Lp2/c;)V
    .locals 0

    invoke-static {p0, p1}, Lz5/k;->d(Lh5/d$b;Lp2/c;)V

    return-void
.end method

.method private static synthetic d(Lh5/d$b;Lp2/c;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lp2/c;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "token"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lh5/d$b;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lz5/k;->b:Lp2/e$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz5/k;->a:Lp2/e;

    invoke-virtual {v0, p1}, Lp2/e;->j(Lp2/e$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz5/k;->b:Lp2/e$a;

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;Lh5/d$b;)V
    .locals 0

    new-instance p1, Lz5/j;

    invoke-direct {p1, p2}, Lz5/j;-><init>(Lh5/d$b;)V

    iput-object p1, p0, Lz5/k;->b:Lp2/e$a;

    iget-object p2, p0, Lz5/k;->a:Lp2/e;

    invoke-virtual {p2, p1}, Lp2/e;->d(Lp2/e$a;)V

    return-void
.end method
