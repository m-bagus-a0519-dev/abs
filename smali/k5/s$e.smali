.class Lk5/s$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/s;->M0(Lh5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk5/s;


# direct methods
.method constructor <init>(Lk5/s;)V
    .locals 0

    iput-object p1, p0, Lk5/s$e;->a:Lk5/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lk5/s$e;->a:Lk5/s;

    invoke-static {p1}, Lk5/s;->B(Lk5/s;)Landroid/media/ImageReader;

    move-result-object p1

    iget-object v0, p0, Lk5/s$e;->a:Lk5/s;

    invoke-static {v0}, Lk5/s;->u(Lk5/s;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lh5/d$b;)V
    .locals 0

    iget-object p1, p0, Lk5/s$e;->a:Lk5/s;

    invoke-static {p1, p2}, Lk5/s;->A(Lk5/s;Lh5/d$b;)V

    return-void
.end method
