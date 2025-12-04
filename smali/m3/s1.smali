.class public Lm3/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp3/t;

.field private final b:Lq3/d;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq3/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lp3/t;Lq3/d;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/t;",
            "Lq3/d;",
            "Ljava/util/List<",
            "Lq3/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/s1;->a:Lp3/t;

    iput-object p2, p0, Lm3/s1;->b:Lq3/d;

    iput-object p3, p0, Lm3/s1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lp3/l;Lq3/m;)Lq3/f;
    .locals 7

    iget-object v3, p0, Lm3/s1;->b:Lq3/d;

    if-eqz v3, :cond_0

    new-instance v6, Lq3/l;

    iget-object v2, p0, Lm3/s1;->a:Lp3/t;

    iget-object v5, p0, Lm3/s1;->c:Ljava/util/List;

    move-object v0, v6

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lq3/l;-><init>(Lp3/l;Lp3/t;Lq3/d;Lq3/m;Ljava/util/List;)V

    return-object v6

    :cond_0
    new-instance v0, Lq3/o;

    iget-object v1, p0, Lm3/s1;->a:Lp3/t;

    iget-object v2, p0, Lm3/s1;->c:Ljava/util/List;

    invoke-direct {v0, p1, v1, p2, v2}, Lq3/o;-><init>(Lp3/l;Lp3/t;Lq3/m;Ljava/util/List;)V

    return-object v0
.end method
