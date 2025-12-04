.class Ls3/w$a;
.super Lh6/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/w;->i([Lh6/g;Ls3/h0;Lb2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls3/h0;

.field final synthetic b:[Lh6/g;

.field final synthetic c:Ls3/w;


# direct methods
.method constructor <init>(Ls3/w;Ls3/h0;[Lh6/g;)V
    .locals 0

    iput-object p1, p0, Ls3/w$a;->c:Ls3/w;

    iput-object p2, p0, Ls3/w$a;->a:Ls3/h0;

    iput-object p3, p0, Ls3/w$a;->b:[Lh6/g;

    invoke-direct {p0}, Lh6/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/j1;Lh6/y0;)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Ls3/w$a;->a:Ls3/h0;

    invoke-interface {p2, p1}, Ls3/h0;->b(Lh6/j1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ls3/w$a;->c:Ls3/w;

    invoke-static {p2}, Ls3/w;->d(Ls3/w;)Lt3/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt3/g;->u(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lh6/y0;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls3/w$a;->a:Ls3/h0;

    invoke-interface {v0, p1}, Ls3/h0;->d(Lh6/y0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ls3/w$a;->c:Ls3/w;

    invoke-static {v0}, Ls3/w;->d(Ls3/w;)Lt3/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt3/g;->u(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls3/w$a;->a:Ls3/h0;

    invoke-interface {v0, p1}, Ls3/h0;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ls3/w$a;->b:[Lh6/g;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh6/g;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ls3/w$a;->c:Ls3/w;

    invoke-static {v0}, Ls3/w;->d(Ls3/w;)Lt3/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt3/g;->u(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
