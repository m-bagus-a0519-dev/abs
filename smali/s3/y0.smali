.class public Ls3/y0;
.super Ls3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls3/c<",
        "Lb4/q;",
        "Lb4/r;",
        "Ls3/y0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/google/protobuf/i;


# instance fields
.field private final s:Ls3/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/i;->e:Lcom/google/protobuf/i;

    sput-object v0, Ls3/y0;->t:Lcom/google/protobuf/i;

    return-void
.end method

.method constructor <init>(Ls3/w;Lt3/g;Ls3/l0;Ls3/y0$a;)V
    .locals 8

    invoke-static {}, Lb4/p;->c()Lh6/z0;

    move-result-object v2

    sget-object v4, Lt3/g$d;->f:Lt3/g$d;

    sget-object v5, Lt3/g$d;->e:Lt3/g$d;

    sget-object v6, Lt3/g$d;->i:Lt3/g$d;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Ls3/c;-><init>(Ls3/w;Lh6/z0;Lt3/g;Lt3/g$d;Lt3/g$d;Lt3/g$d;Ls3/r0;)V

    iput-object p3, p0, Ls3/y0;->s:Ls3/l0;

    return-void
.end method


# virtual methods
.method public A(Lo3/h4;)V
    .locals 3

    invoke-virtual {p0}, Ls3/y0;->m()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watching queries requires an open stream"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb4/q;->m0()Lb4/q$b;

    move-result-object v0

    iget-object v1, p0, Ls3/y0;->s:Ls3/l0;

    invoke-virtual {v1}, Ls3/l0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/q$b;->J(Ljava/lang/String;)Lb4/q$b;

    move-result-object v0

    iget-object v1, p0, Ls3/y0;->s:Ls3/l0;

    invoke-virtual {v1, p1}, Ls3/l0;->V(Lo3/h4;)Lb4/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/q$b;->I(Lb4/y;)Lb4/q$b;

    move-result-object v0

    iget-object v1, p0, Ls3/y0;->s:Ls3/l0;

    invoke-virtual {v1, p1}, Ls3/l0;->N(Lo3/h4;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lb4/q$b;->G(Ljava/util/Map;)Lb4/q$b;

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/q;

    invoke-virtual {p0, p1}, Ls3/c;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic l()V
    .locals 0

    invoke-super {p0}, Ls3/c;->l()V

    return-void
.end method

.method public bridge synthetic m()Z
    .locals 1

    invoke-super {p0}, Ls3/c;->m()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    invoke-super {p0}, Ls3/c;->n()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb4/r;

    invoke-virtual {p0, p1}, Ls3/y0;->y(Lb4/r;)V

    return-void
.end method

.method public bridge synthetic u()V
    .locals 0

    invoke-super {p0}, Ls3/c;->u()V

    return-void
.end method

.method public bridge synthetic v()V
    .locals 0

    invoke-super {p0}, Ls3/c;->v()V

    return-void
.end method

.method public y(Lb4/r;)V
    .locals 2

    iget-object v0, p0, Ls3/c;->l:Lt3/r;

    invoke-virtual {v0}, Lt3/r;->f()V

    iget-object v0, p0, Ls3/y0;->s:Ls3/l0;

    invoke-virtual {v0, p1}, Ls3/l0;->A(Lb4/r;)Ls3/w0;

    move-result-object v0

    iget-object v1, p0, Ls3/y0;->s:Ls3/l0;

    invoke-virtual {v1, p1}, Ls3/l0;->z(Lb4/r;)Lp3/w;

    move-result-object p1

    iget-object v1, p0, Ls3/c;->m:Ls3/r0;

    check-cast v1, Ls3/y0$a;

    invoke-interface {v1, p1, v0}, Ls3/y0$a;->e(Lp3/w;Ls3/w0;)V

    return-void
.end method

.method public z(I)V
    .locals 3

    invoke-virtual {p0}, Ls3/y0;->m()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unwatching targets requires an open stream"

    invoke-static {v0, v2, v1}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb4/q;->m0()Lb4/q$b;

    move-result-object v0

    iget-object v1, p0, Ls3/y0;->s:Ls3/l0;

    invoke-virtual {v1}, Ls3/l0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/q$b;->J(Ljava/lang/String;)Lb4/q$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb4/q$b;->K(I)Lb4/q$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/q;

    invoke-virtual {p0, p1}, Ls3/c;->x(Ljava/lang/Object;)V

    return-void
.end method
