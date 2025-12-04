.class public abstract Lm7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm7/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm7/c;Lv6/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/c<",
            "-TT;>;",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lm7/a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm7/a$a;

    iget v1, v0, Lm7/a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm7/a$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm7/a$a;

    invoke-direct {v0, p0, p2}, Lm7/a$a;-><init>(Lm7/a;Lv6/d;)V

    :goto_0
    iget-object p2, v0, Lm7/a$a;->e:Ljava/lang/Object;

    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm7/a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm7/a$a;->d:Ljava/lang/Object;

    check-cast p1, Ln7/c;

    :try_start_0
    invoke-static {p2}, Ls6/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ls6/n;->b(Ljava/lang/Object;)V

    new-instance p2, Ln7/c;

    invoke-interface {v0}, Lv6/d;->getContext()Lv6/g;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ln7/c;-><init>(Lm7/c;Lv6/g;)V

    :try_start_1
    iput-object p2, v0, Lm7/a$a;->d:Ljava/lang/Object;

    iput v3, v0, Lm7/a$a;->g:I

    invoke-virtual {p0, p2, v0}, Lm7/a;->b(Lm7/c;Lv6/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Ln7/c;->releaseIntercepted()V

    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_2
    invoke-virtual {p1}, Ln7/c;->releaseIntercepted()V

    throw p2
.end method

.method public abstract b(Lm7/c;Lv6/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/c<",
            "-TT;>;",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
