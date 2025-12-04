.class Lp6/e$h;
.super Lh6/r0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/e$h$a;,
        Lp6/e$h$b;
    }
.end annotation


# instance fields
.field private final a:Lh6/r0$i;

.field final synthetic b:Lp6/e;


# direct methods
.method constructor <init>(Lp6/e;Lh6/r0$i;)V
    .locals 0

    iput-object p1, p0, Lp6/e$h;->b:Lp6/e;

    invoke-direct {p0}, Lh6/r0$i;-><init>()V

    iput-object p2, p0, Lp6/e$h;->a:Lh6/r0$i;

    return-void
.end method


# virtual methods
.method public a(Lh6/r0$f;)Lh6/r0$e;
    .locals 3

    iget-object v0, p0, Lp6/e$h;->a:Lh6/r0$i;

    invoke-virtual {v0, p1}, Lh6/r0$i;->a(Lh6/r0$f;)Lh6/r0$e;

    move-result-object p1

    invoke-virtual {p1}, Lh6/r0$e;->c()Lh6/r0$h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lp6/e$h$b;

    invoke-virtual {v0}, Lh6/r0$h;->c()Lh6/a;

    move-result-object v1

    invoke-static {}, Lp6/e;->k()Lh6/a$c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh6/a;->b(Lh6/a$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6/e$b;

    invoke-direct {p1, p0, v1}, Lp6/e$h$b;-><init>(Lp6/e$h;Lp6/e$b;)V

    invoke-static {v0, p1}, Lh6/r0$e;->i(Lh6/r0$h;Lh6/k$a;)Lh6/r0$e;

    move-result-object p1

    :cond_0
    return-object p1
.end method
