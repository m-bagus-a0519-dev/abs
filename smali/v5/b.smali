.class public Lv5/b;
.super Ll5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Ljava/lang/Integer;

.field private final c:Lv5/a;

.field private d:Lg5/i$f;


# direct methods
.method public constructor <init>(Lk5/a0;Landroid/app/Activity;Lk5/i0;)V
    .locals 2

    invoke-direct {p0, p1}, Ll5/a;-><init>(Lk5/a0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lv5/b;->b:Ljava/lang/Integer;

    invoke-interface {p1}, Lk5/a0;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lv5/b;->f(Ljava/lang/Integer;)V

    invoke-interface {p1}, Lk5/a0;->a()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p1, p0, Lv5/b;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, p3, v0, p1}, Lv5/a;->a(Landroid/app/Activity;Lk5/i0;ZI)Lv5/a;

    move-result-object p1

    iput-object p1, p0, Lv5/b;->c:Lv5/a;

    invoke-virtual {p1}, Lv5/a;->k()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "SensorOrientationFeature"

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    return-void
.end method

.method public c()Lv5/a;
    .locals 1

    iget-object v0, p0, Lv5/b;->c:Lv5/a;

    return-object v0
.end method

.method public d()Lg5/i$f;
    .locals 1

    iget-object v0, p0, Lv5/b;->d:Lg5/i$f;

    return-object v0
.end method

.method public e(Lg5/i$f;)V
    .locals 0

    iput-object p1, p0, Lv5/b;->d:Lg5/i$f;

    return-void
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lv5/b;->b:Ljava/lang/Integer;

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv5/b;->d:Lg5/i$f;

    return-void
.end method
