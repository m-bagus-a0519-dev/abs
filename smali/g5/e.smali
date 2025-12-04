.class public Lg5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh5/a;

    sget-object v1, Lh5/t;->b:Lh5/t;

    const-string v2, "flutter/lifecycle"

    invoke-direct {v0, p1, v2, v1}, Lh5/a;-><init>(Lh5/c;Ljava/lang/String;Lh5/i;)V

    iput-object v0, p0, Lg5/e;->a:Lh5/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "LifecycleChannel"

    const-string v1, "Sending AppLifecycleState.detached message."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/e;->a:Lh5/a;

    const-string v1, "AppLifecycleState.detached"

    invoke-virtual {v0, v1}, Lh5/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "LifecycleChannel"

    const-string v1, "Sending AppLifecycleState.inactive message."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/e;->a:Lh5/a;

    const-string v1, "AppLifecycleState.inactive"

    invoke-virtual {v0, v1}, Lh5/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "LifecycleChannel"

    const-string v1, "Sending AppLifecycleState.paused message."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/e;->a:Lh5/a;

    const-string v1, "AppLifecycleState.paused"

    invoke-virtual {v0, v1}, Lh5/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "LifecycleChannel"

    const-string v1, "Sending AppLifecycleState.resumed message."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/e;->a:Lh5/a;

    const-string v1, "AppLifecycleState.resumed"

    invoke-virtual {v0, v1}, Lh5/a;->c(Ljava/lang/Object;)V

    return-void
.end method
