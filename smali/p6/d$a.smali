.class Lp6/d$a;
.super Lh6/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lp6/d;


# direct methods
.method constructor <init>(Lp6/d;)V
    .locals 0

    iput-object p1, p0, Lp6/d$a;->c:Lp6/d;

    invoke-direct {p0}, Lh6/r0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lh6/j1;)V
    .locals 3

    iget-object v0, p0, Lp6/d$a;->c:Lp6/d;

    invoke-static {v0}, Lp6/d;->h(Lp6/d;)Lh6/r0$d;

    move-result-object v0

    sget-object v1, Lh6/p;->f:Lh6/p;

    new-instance v2, Lp6/d$a$a;

    invoke-direct {v2, p0, p1}, Lp6/d$a$a;-><init>(Lp6/d$a;Lh6/j1;)V

    invoke-virtual {v0, v1, v2}, Lh6/r0$d;->f(Lh6/p;Lh6/r0$i;)V

    return-void
.end method

.method public d(Lh6/r0$g;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()V
    .locals 0

    return-void
.end method
