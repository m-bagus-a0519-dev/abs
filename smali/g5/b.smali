.class public Lg5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lh5/k;

.field private b:Lw4/a;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lh5/k$d;",
            ">;>;"
        }
    .end annotation
.end field

.field final d:Lh5/k$c;


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/b$a;

    invoke-direct {v0, p0}, Lg5/b$a;-><init>(Lg5/b;)V

    iput-object v0, p0, Lg5/b;->d:Lh5/k$c;

    new-instance v1, Lh5/k;

    sget-object v2, Lh5/s;->b:Lh5/s;

    const-string v3, "flutter/deferredcomponent"

    invoke-direct {v1, p1, v3, v2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    iput-object v1, p0, Lg5/b;->a:Lh5/k;

    invoke-virtual {v1, v0}, Lh5/k;->e(Lh5/k$c;)V

    invoke-static {}, Lu4/a;->e()Lu4/a;

    move-result-object p1

    invoke-virtual {p1}, Lu4/a;->a()Lw4/a;

    move-result-object p1

    iput-object p1, p0, Lg5/b;->b:Lw4/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lg5/b;->c:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lg5/b;)Lw4/a;
    .locals 0

    iget-object p0, p0, Lg5/b;->b:Lw4/a;

    return-object p0
.end method

.method static synthetic b(Lg5/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lg5/b;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public c(Lw4/a;)V
    .locals 0

    iput-object p1, p0, Lg5/b;->b:Lw4/a;

    return-void
.end method
