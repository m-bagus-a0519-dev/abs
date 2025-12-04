.class public final Lq3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp3/w;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb4/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp3/w;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/w;",
            "Ljava/util/List<",
            "Lb4/b0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt3/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3/w;

    iput-object p1, p0, Lq3/i;->a:Lp3/w;

    iput-object p2, p0, Lq3/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb4/b0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq3/i;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Lp3/w;
    .locals 1

    iget-object v0, p0, Lq3/i;->a:Lp3/w;

    return-object v0
.end method
