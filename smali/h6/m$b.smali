.class final Lh6/m$b;
.super Lh6/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lh6/b$b;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lh6/b$a;

.field private final d:Lh6/r;

.field final synthetic e:Lh6/m;


# direct methods
.method public constructor <init>(Lh6/m;Lh6/b$b;Ljava/util/concurrent/Executor;Lh6/b$a;Lh6/r;)V
    .locals 0

    iput-object p1, p0, Lh6/m$b;->e:Lh6/m;

    invoke-direct {p0}, Lh6/b$a;-><init>()V

    iput-object p2, p0, Lh6/m$b;->a:Lh6/b$b;

    iput-object p3, p0, Lh6/m$b;->b:Ljava/util/concurrent/Executor;

    const-string p1, "delegate"

    invoke-static {p4, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/b$a;

    iput-object p1, p0, Lh6/m$b;->c:Lh6/b$a;

    const-string p1, "context"

    invoke-static {p5, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/r;

    iput-object p1, p0, Lh6/m$b;->d:Lh6/r;

    return-void
.end method


# virtual methods
.method public a(Lh6/y0;)V
    .locals 6

    const-string v0, "headers"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh6/m$b;->d:Lh6/r;

    invoke-virtual {v0}, Lh6/r;->b()Lh6/r;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lh6/m$b;->e:Lh6/m;

    invoke-static {v1}, Lh6/m;->b(Lh6/m;)Lh6/b;

    move-result-object v1

    iget-object v2, p0, Lh6/m$b;->a:Lh6/b$b;

    iget-object v3, p0, Lh6/m$b;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lh6/m$a;

    iget-object v5, p0, Lh6/m$b;->c:Lh6/b$a;

    invoke-direct {v4, v5, p1}, Lh6/m$a;-><init>(Lh6/b$a;Lh6/y0;)V

    invoke-virtual {v1, v2, v3, v4}, Lh6/b;->a(Lh6/b$b;Ljava/util/concurrent/Executor;Lh6/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lh6/m$b;->d:Lh6/r;

    invoke-virtual {p1, v0}, Lh6/r;->f(Lh6/r;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lh6/m$b;->d:Lh6/r;

    invoke-virtual {v1, v0}, Lh6/r;->f(Lh6/r;)V

    throw p1
.end method

.method public b(Lh6/j1;)V
    .locals 1

    iget-object v0, p0, Lh6/m$b;->c:Lh6/b$a;

    invoke-virtual {v0, p1}, Lh6/b$a;->b(Lh6/j1;)V

    return-void
.end method
