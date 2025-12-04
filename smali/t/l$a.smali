.class public final Lt/l$a;
.super Lt/u$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/u$a<",
        "Lt/l$a;",
        "Lt/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "workerClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lt/u$a;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lt/u$a;->g()Ly/v;

    move-result-object p1

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ly/v;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lt/u;
    .locals 1

    invoke-virtual {p0}, Lt/l$a;->i()Lt/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Lt/u$a;
    .locals 1

    invoke-virtual {p0}, Lt/l$a;->j()Lt/l$a;

    move-result-object v0

    return-object v0
.end method

.method public i()Lt/l;
    .locals 2

    invoke-virtual {p0}, Lt/u$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lt/u$a;->g()Ly/v;

    move-result-object v0

    iget-object v0, v0, Ly/v;->j:Lt/b;

    invoke-virtual {v0}, Lt/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Lt/l;

    invoke-direct {v0, p0}, Lt/l;-><init>(Lt/l$a;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Lt/l$a;
    .locals 0

    return-object p0
.end method
