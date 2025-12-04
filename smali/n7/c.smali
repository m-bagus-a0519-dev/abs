.class public final Ln7/c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"

# interfaces
.implements Lm7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/d;",
        "Lm7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lm7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lv6/g;

.field public final f:I

.field private g:Lv6/g;

.field private h:Lv6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm7/c;Lv6/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/c<",
            "-TT;>;",
            "Lv6/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Ln7/b;->d:Ln7/b;

    sget-object v1, Lv6/h;->d:Lv6/h;

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lv6/d;Lv6/g;)V

    iput-object p1, p0, Ln7/c;->d:Lm7/c;

    iput-object p2, p0, Ln7/c;->e:Lv6/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ln7/c$a;->d:Ln7/c$a;

    invoke-interface {p2, p1, v0}, Lv6/g;->j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ln7/c;->f:I

    return-void
.end method

.method private final a(Lv6/g;Lv6/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g;",
            "Lv6/g;",
            "TT;)V"
        }
    .end annotation

    instance-of v0, p2, Ln7/a;

    if-eqz v0, :cond_0

    check-cast p2, Ln7/a;

    invoke-direct {p0, p2, p3}, Ln7/c;->f(Ln7/a;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Ln7/e;->a(Ln7/c;Lv6/g;)V

    return-void
.end method

.method private final c(Lv6/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lv6/d;->getContext()Lv6/g;

    move-result-object v0

    invoke-static {v0}, Lj7/p1;->e(Lv6/g;)V

    iget-object v1, p0, Ln7/c;->g:Lv6/g;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v0, v1, p2}, Ln7/c;->a(Lv6/g;Lv6/g;Ljava/lang/Object;)V

    iput-object v0, p0, Ln7/c;->g:Lv6/g;

    :cond_0
    iput-object p1, p0, Ln7/c;->h:Lv6/d;

    invoke-static {}, Ln7/d;->a()Lc7/q;

    move-result-object p1

    iget-object v0, p0, Ln7/c;->d:Lm7/c;

    invoke-interface {p1, v0, p2, p0}, Lc7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Ln7/c;->h:Lv6/d;

    :cond_1
    return-object p1
.end method

.method private final f(Ln7/a;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ln7/a;->d:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li7/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lv6/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p2, p1}, Ln7/c;->c(Lv6/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lv6/d;)V

    :cond_0
    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Ln7/a;

    invoke-interface {p2}, Lv6/d;->getContext()Lv6/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ln7/a;-><init>(Ljava/lang/Throwable;Lv6/g;)V

    iput-object v0, p0, Ln7/c;->g:Lv6/g;

    throw p1
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Ln7/c;->h:Lv6/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Lv6/g;
    .locals 1

    iget-object v0, p0, Ln7/c;->g:Lv6/g;

    if-nez v0, :cond_0

    sget-object v0, Lv6/h;->d:Lv6/h;

    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ls6/m;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ln7/a;

    invoke-virtual {p0}, Ln7/c;->getContext()Lv6/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ln7/a;-><init>(Ljava/lang/Throwable;Lv6/g;)V

    iput-object v1, p0, Ln7/c;->g:Lv6/g;

    :cond_0
    iget-object v0, p0, Ln7/c;->h:Lv6/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lv6/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lkotlin/coroutines/jvm/internal/d;->releaseIntercepted()V

    return-void
.end method
