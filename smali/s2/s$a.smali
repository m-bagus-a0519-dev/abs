.class Ls2/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/s;-><init>(Landroid/content/Context;Ls2/m;Lt2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls2/m;

.field final synthetic b:Lt2/a;

.field final synthetic c:Ls2/s;


# direct methods
.method constructor <init>(Ls2/s;Ls2/m;Lt2/a;)V
    .locals 0

    iput-object p1, p0, Ls2/s$a;->c:Ls2/s;

    iput-object p2, p0, Ls2/s$a;->a:Ls2/m;

    iput-object p3, p0, Ls2/s$a;->b:Lt2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, Ls2/s$a;->c:Ls2/s;

    invoke-static {v0, p1}, Ls2/s;->a(Ls2/s;Z)Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls2/s$a;->a:Ls2/m;

    invoke-virtual {p1}, Ls2/m;->c()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls2/s$a;->c:Ls2/s;

    invoke-static {p1}, Ls2/s;->b(Ls2/s;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls2/s$a;->a:Ls2/m;

    iget-object v0, p0, Ls2/s$a;->c:Ls2/s;

    invoke-static {v0}, Ls2/s;->c(Ls2/s;)J

    move-result-wide v0

    iget-object v2, p0, Ls2/s$a;->b:Lt2/a;

    invoke-interface {v2}, Lt2/a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ls2/m;->g(J)V

    :cond_1
    :goto_0
    return-void
.end method
