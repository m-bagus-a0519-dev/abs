.class public Ll5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll5/a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    return-void
.end method

.method public static k(Ll5/b;Lk5/a0;Landroid/app/Activity;Lk5/i0;Lu5/b;)Ll5/d;
    .locals 2

    new-instance v0, Ll5/d;

    invoke-direct {v0}, Ll5/d;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Ll5/b;->c(Lk5/a0;Z)Lm5/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll5/d;->l(Lm5/a;)V

    invoke-interface {p0, p1}, Ll5/b;->f(Lk5/a0;)Ln5/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll5/d;->m(Ln5/a;)V

    invoke-interface {p0, p1}, Ll5/b;->i(Lk5/a0;)Lo5/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll5/d;->n(Lo5/a;)V

    invoke-interface {p0, p1, p2, p3}, Ll5/b;->a(Lk5/a0;Landroid/app/Activity;Lk5/i0;)Lv5/b;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll5/d;->u(Lv5/b;)V

    invoke-interface {p0, p1, p2}, Ll5/b;->d(Lk5/a0;Lv5/b;)Lp5/a;

    move-result-object p3

    invoke-virtual {v0, p3}, Ll5/d;->o(Lp5/a;)V

    invoke-interface {p0, p1}, Ll5/b;->k(Lk5/a0;)Lq5/a;

    move-result-object p3

    invoke-virtual {v0, p3}, Ll5/d;->p(Lq5/a;)V

    invoke-interface {p0, p1, p2}, Ll5/b;->b(Lk5/a0;Lv5/b;)Lr5/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll5/d;->q(Lr5/a;)V

    invoke-interface {p0, p1}, Ll5/b;->e(Lk5/a0;)Ls5/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll5/d;->r(Ls5/a;)V

    invoke-interface {p0, p1}, Ll5/b;->j(Lk5/a0;)Lt5/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll5/d;->s(Lt5/a;)V

    invoke-interface {p1}, Lk5/a0;->s()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Ll5/b;->h(Lk5/a0;Lu5/b;Ljava/lang/String;)Lu5/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll5/d;->t(Lu5/a;)V

    invoke-interface {p0, p1}, Ll5/b;->g(Lk5/a0;)Lw5/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll5/d;->v(Lw5/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ll5/a<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public b()Lm5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "AUTO_FOCUS"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5/a;

    return-object v0
.end method

.method public c()Ln5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "EXPOSURE_LOCK"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/a;

    return-object v0
.end method

.method public d()Lo5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "EXPOSURE_OFFSET"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5/a;

    return-object v0
.end method

.method public e()Lp5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "EXPOSURE_POINT"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/a;

    return-object v0
.end method

.method public f()Lq5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "FLASH"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/a;

    return-object v0
.end method

.method public g()Lr5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "FOCUS_POINT"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public h()Lu5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "RESOLUTION"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5/a;

    return-object v0
.end method

.method public i()Lv5/b;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "SENSOR_ORIENTATION"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/b;

    return-object v0
.end method

.method public j()Lw5/a;
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "ZOOM_LEVEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/a;

    return-object v0
.end method

.method public l(Lm5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "AUTO_FOCUS"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public m(Ln5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "EXPOSURE_LOCK"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Lo5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "EXPOSURE_OFFSET"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o(Lp5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "EXPOSURE_POINT"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(Lq5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "FLASH"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q(Lr5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "FOCUS_POINT"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r(Ls5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "FPS_RANGE"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s(Lt5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "NOISE_REDUCTION"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(Lu5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "RESOLUTION"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u(Lv5/b;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "SENSOR_ORIENTATION"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public v(Lw5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/d;->a:Ljava/util/Map;

    const-string v1, "ZOOM_LEVEL"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
