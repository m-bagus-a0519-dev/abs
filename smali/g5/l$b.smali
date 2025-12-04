.class Lg5/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lg5/l;


# direct methods
.method constructor <init>(Lg5/l;)V
    .locals 0

    iput-object p1, p0, Lg5/l$b;->b:Lg5/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 2

    iget-object v0, p1, Lh5/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lh5/j;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "put"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lh5/k$d;->c()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lg5/l$b;->b:Lg5/l;

    check-cast p1, [B

    invoke-static {v0, p1}, Lg5/l;->b(Lg5/l;[B)[B

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lg5/l$b;->b:Lg5/l;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lg5/l;->c(Lg5/l;Z)Z

    iget-object p1, p0, Lg5/l$b;->b:Lg5/l;

    invoke-static {p1}, Lg5/l;->d(Lg5/l;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lg5/l$b;->b:Lg5/l;

    iget-boolean v0, p1, Lg5/l;->a:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lg5/l;->f(Lg5/l;Lh5/k$d;)Lh5/k$d;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lg5/l$b;->b:Lg5/l;

    invoke-static {p1}, Lg5/l;->a(Lg5/l;)[B

    move-result-object v0

    invoke-static {p1, v0}, Lg5/l;->e(Lg5/l;[B)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_2
    return-void
.end method
