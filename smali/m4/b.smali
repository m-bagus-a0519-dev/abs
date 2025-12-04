.class public Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm4/b;->a:I

    iput-object p2, p0, Lm4/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm4/b;->b:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FaceContour"

    invoke-static {v0}, Lt1/vd;->a(Ljava/lang/String;)Lt1/ud;

    move-result-object v0

    iget v1, p0, Lm4/b;->a:I

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget-object v1, p0, Lm4/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "points"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    invoke-virtual {v0}, Lt1/ud;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
