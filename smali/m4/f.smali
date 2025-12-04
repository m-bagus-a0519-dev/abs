.class public Lm4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(ILandroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm4/f;->a:I

    iput-object p2, p0, Lm4/f;->b:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lm4/f;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FaceLandmark"

    invoke-static {v0}, Lt1/vd;->a(Ljava/lang/String;)Lt1/ud;

    move-result-object v0

    iget v1, p0, Lm4/f;->a:I

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->b(Ljava/lang/String;I)Lt1/ud;

    iget-object v1, p0, Lm4/f;->b:Landroid/graphics/PointF;

    const-string v2, "position"

    invoke-virtual {v0, v2, v1}, Lt1/ud;->c(Ljava/lang/String;Ljava/lang/Object;)Lt1/ud;

    invoke-virtual {v0}, Lt1/ud;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
