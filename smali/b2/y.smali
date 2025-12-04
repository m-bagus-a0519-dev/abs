.class final Lb2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;
.implements Lb2/g;
.implements Lb2/e;
.implements Lb2/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb2/h<",
        "TTContinuationResult;>;",
        "Lb2/g;",
        "Lb2/e;",
        "Lb2/j0;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lb2/c;

.field private final c:Lb2/o0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lb2/c;Lb2/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/y;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lb2/y;->b:Lb2/c;

    iput-object p3, p0, Lb2/y;->c:Lb2/o0;

    return-void
.end method

.method static bridge synthetic e(Lb2/y;)Lb2/c;
    .locals 0

    iget-object p0, p0, Lb2/y;->b:Lb2/c;

    return-object p0
.end method

.method static bridge synthetic f(Lb2/y;)Lb2/o0;
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/o0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lb2/y;->c:Lb2/o0;

    invoke-virtual {v0}, Lb2/o0;->t()Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lb2/y;->c:Lb2/o0;

    invoke-virtual {v0, p1}, Lb2/o0;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lb2/l;)V
    .locals 2

    iget-object v0, p0, Lb2/y;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lb2/x;

    invoke-direct {v1, p0, p1}, Lb2/x;-><init>(Lb2/y;Lb2/l;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lb2/y;->c:Lb2/o0;

    invoke-virtual {v0, p1}, Lb2/o0;->r(Ljava/lang/Exception;)V

    return-void
.end method
