.class public final Lp6/g;
.super Lh6/s0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/s0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/r0$d;)Lh6/r0;
    .locals 2

    new-instance v0, Lp6/e;

    sget-object v1, Lio/grpc/internal/l2;->a:Lio/grpc/internal/l2;

    invoke-direct {v0, p1, v1}, Lp6/e;-><init>(Lh6/r0$d;Lio/grpc/internal/l2;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "outlier_detection_experimental"

    return-object v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Ljava/util/Map;)Lh6/a1$c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lh6/a1$c;"
        }
    .end annotation

    const-string v0, "interval"

    invoke-static {p1, v0}, Lio/grpc/internal/b1;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "baseEjectionTime"

    invoke-static {p1, v1}, Lio/grpc/internal/b1;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "maxEjectionTime"

    invoke-static {p1, v2}, Lio/grpc/internal/b1;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxEjectionPercentage"

    invoke-static {p1, v3}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lp6/e$g$a;

    invoke-direct {v4}, Lp6/e$g$a;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lp6/e$g$a;->e(Ljava/lang/Long;)Lp6/e$g$a;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Lp6/e$g$a;->b(Ljava/lang/Long;)Lp6/e$g$a;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Lp6/e$g$a;->g(Ljava/lang/Long;)Lp6/e$g$a;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Lp6/e$g$a;->f(Ljava/lang/Integer;)Lp6/e$g$a;

    :cond_3
    const-string v0, "successRateEjection"

    invoke-static {p1, v0}, Lio/grpc/internal/b1;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "requestVolume"

    const-string v2, "minimumHosts"

    const-string v3, "enforcementPercentage"

    if-eqz v0, :cond_8

    new-instance v5, Lp6/e$g$c$a;

    invoke-direct {v5}, Lp6/e$g$c$a;-><init>()V

    const-string v6, "stdevFactor"

    invoke-static {v0, v6}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v2}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v1}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Lp6/e$g$c$a;->e(Ljava/lang/Integer;)Lp6/e$g$c$a;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, Lp6/e$g$c$a;->b(Ljava/lang/Integer;)Lp6/e$g$c$a;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, Lp6/e$g$c$a;->c(Ljava/lang/Integer;)Lp6/e$g$c$a;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Lp6/e$g$c$a;->d(Ljava/lang/Integer;)Lp6/e$g$c$a;

    :cond_7
    invoke-virtual {v5}, Lp6/e$g$c$a;->a()Lp6/e$g$c;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp6/e$g$a;->h(Lp6/e$g$c;)Lp6/e$g$a;

    :cond_8
    const-string v0, "failurePercentageEjection"

    invoke-static {p1, v0}, Lio/grpc/internal/b1;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Lp6/e$g$b$a;

    invoke-direct {v5}, Lp6/e$g$b$a;-><init>()V

    const-string v6, "threshold"

    invoke-static {v0, v6}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Lio/grpc/internal/b1;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_9

    invoke-virtual {v5, v6}, Lp6/e$g$b$a;->e(Ljava/lang/Integer;)Lp6/e$g$b$a;

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v5, v3}, Lp6/e$g$b$a;->b(Ljava/lang/Integer;)Lp6/e$g$b$a;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v5, v2}, Lp6/e$g$b$a;->c(Ljava/lang/Integer;)Lp6/e$g$b$a;

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Lp6/e$g$b$a;->d(Ljava/lang/Integer;)Lp6/e$g$b$a;

    :cond_c
    invoke-virtual {v5}, Lp6/e$g$b$a;->a()Lp6/e$g$b;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp6/e$g$a;->d(Lp6/e$g$b;)Lp6/e$g$a;

    :cond_d
    const-string v0, "childPolicy"

    invoke-static {p1, v0}, Lio/grpc/internal/b1;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/e2;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {}, Lh6/t0;->b()Lh6/t0;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/e2;->y(Ljava/util/List;Lh6/t0;)Lh6/a1$c;

    move-result-object p1

    invoke-virtual {p1}, Lh6/a1$c;->d()Lh6/j1;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object p1

    :cond_f
    invoke-virtual {p1}, Lh6/a1$c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/e2$b;

    invoke-virtual {v4, p1}, Lp6/e$g$a;->c(Lio/grpc/internal/e2$b;)Lp6/e$g$a;

    invoke-virtual {v4}, Lp6/e$g$a;->a()Lp6/e$g;

    move-result-object p1

    invoke-static {p1}, Lh6/a1$c;->a(Ljava/lang/Object;)Lh6/a1$c;

    move-result-object p1

    return-object p1

    :cond_10
    :goto_0
    sget-object v0, Lh6/j1;->t:Lh6/j1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No child policy in outlier_detection_experimental LB policy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh6/j1;->q(Ljava/lang/String;)Lh6/j1;

    move-result-object p1

    invoke-static {p1}, Lh6/a1$c;->b(Lh6/j1;)Lh6/a1$c;

    move-result-object p1

    return-object p1
.end method
