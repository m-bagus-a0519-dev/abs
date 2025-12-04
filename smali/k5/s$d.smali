.class Lk5/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/s;->onImageAvailable(Landroid/media/ImageReader;)V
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

    iput-object p1, p0, Lk5/s$d;->a:Lk5/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lk5/s$d;->a:Lk5/s;

    invoke-static {v0}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object v0

    iget-object v1, p0, Lk5/s$d;->a:Lk5/s;

    invoke-static {v1}, Lk5/s;->z(Lk5/s;)Lh5/k$d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lk5/i0;->e(Lh5/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lk5/s$d;->a:Lk5/s;

    invoke-static {v0}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object v0

    iget-object v1, p0, Lk5/s$d;->a:Lk5/s;

    invoke-static {v1}, Lk5/s;->z(Lk5/s;)Lh5/k$d;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lk5/i0;->f(Lh5/k$d;Ljava/lang/Object;)V

    return-void
.end method
