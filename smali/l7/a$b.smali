.class Ll7/a$b;
.super Ll7/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final g:Ll7/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final h:Lj7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll7/a$a;Lj7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a$a<",
            "TE;>;",
            "Lj7/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll7/o;-><init>()V

    iput-object p1, p0, Ll7/a$b;->g:Ll7/a$a;

    iput-object p2, p0, Ll7/a$b;->h:Lj7/k;

    return-void
.end method


# virtual methods
.method public A(Ll7/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, Ll7/j;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll7/a$b;->h:Lj7/k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lj7/k$a;->a(Lj7/k;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll7/a$b;->h:Lj7/k;

    invoke-virtual {p1}, Ll7/j;->F()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lj7/k;->k(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Ll7/a$b;->g:Ll7/a$a;

    invoke-virtual {v1, p1}, Ll7/a$a;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Ll7/a$b;->h:Lj7/k;

    invoke-interface {p1, v0}, Lj7/k;->m(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public B(Ljava/lang/Object;)Lc7/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lc7/l<",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll7/a$b;->g:Ll7/a$a;

    iget-object v0, v0, Ll7/a$a;->a:Ll7/a;

    iget-object v0, v0, Ll7/c;->b:Lc7/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll7/a$b;->h:Lj7/k;

    invoke-interface {v1}, Lv6/d;->getContext()Lv6/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/v;->a(Lc7/l;Ljava/lang/Object;Lv6/g;)Lc7/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Ll7/a$b;->g:Ll7/a$a;

    invoke-virtual {v0, p1}, Ll7/a$a;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Ll7/a$b;->h:Lj7/k;

    sget-object v0, Lj7/m;->a:Lkotlinx/coroutines/internal/b0;

    invoke-interface {p1, v0}, Lj7/k;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Object;Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/o$b;",
            ")",
            "Lkotlinx/coroutines/internal/b0;"
        }
    .end annotation

    iget-object p2, p0, Ll7/a$b;->h:Lj7/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll7/a$b;->B(Ljava/lang/Object;)Lc7/l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, p1}, Lj7/k;->e(Ljava/lang/Object;Ljava/lang/Object;Lc7/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object p1, Lj7/m;->a:Lkotlinx/coroutines/internal/b0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveHasNext@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj7/k0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
