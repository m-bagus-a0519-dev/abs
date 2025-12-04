.class Ls3/w$b;
.super Lh6/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/w;->m(Lh6/z0;Ls3/h0;)Lh6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/z<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lh6/g;

.field final synthetic b:Lb2/l;

.field final synthetic c:Ls3/w;


# direct methods
.method constructor <init>(Ls3/w;[Lh6/g;Lb2/l;)V
    .locals 0

    iput-object p1, p0, Ls3/w$b;->c:Ls3/w;

    iput-object p2, p0, Ls3/w$b;->a:[Lh6/g;

    iput-object p3, p0, Ls3/w$b;->b:Lb2/l;

    invoke-direct {p0}, Lh6/z;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Ls3/w$b;->a:[Lh6/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Ls3/w$b;->b:Lb2/l;

    iget-object v1, p0, Ls3/w$b;->c:Ls3/w;

    invoke-static {v1}, Ls3/w;->d(Ls3/w;)Lt3/g;

    move-result-object v1

    invoke-virtual {v1}, Lt3/g;->o()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v2, Ls3/x;->a:Ls3/x;

    invoke-virtual {v0, v1, v2}, Lb2/l;->g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lh6/z;->b()V

    :goto_0
    return-void
.end method

.method protected f()Lh6/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    iget-object v0, p0, Ls3/w$b;->a:[Lh6/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ClientCall used before onOpen() callback"

    invoke-static {v0, v3, v2}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls3/w$b;->a:[Lh6/g;

    aget-object v0, v0, v1

    return-object v0
.end method
