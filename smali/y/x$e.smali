.class Ly/x$e;
.super Lk/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/x;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/i<",
        "Ly/v;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ly/x;


# direct methods
.method constructor <init>(Ly/x;Lk/k0;)V
    .locals 0

    iput-object p1, p0, Ly/x$e;->d:Ly/x;

    invoke-direct {p0, p2}, Lk/i;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic i(Ln/k;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly/v;

    invoke-virtual {p0, p1, p2}, Ly/x$e;->k(Ln/k;Ly/v;)V

    return-void
.end method

.method public k(Ln/k;Ly/v;)V
    .locals 10

    iget-object v0, p2, Ly/v;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Ln/i;->u(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Ly/c0;->a:Ly/c0;

    iget-object v0, p2, Ly/v;->b:Lt/s;

    invoke-static {v0}, Ly/c0;->j(Lt/s;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ln/i;->c0(IJ)V

    iget-object v0, p2, Ly/v;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Ln/i;->u(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p2, Ly/v;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Ln/i;->u(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, Ly/v;->e:Landroidx/work/b;

    invoke-static {v0}, Landroidx/work/b;->k(Landroidx/work/b;)[B

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v1, v0}, Ln/i;->p0(I[B)V

    :goto_3
    iget-object v0, p2, Ly/v;->f:Landroidx/work/b;

    invoke-static {v0}, Landroidx/work/b;->k(Landroidx/work/b;)[B

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Ln/i;->p0(I[B)V

    :goto_4
    const/4 v0, 0x7

    iget-wide v1, p2, Ly/v;->g:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0x8

    iget-wide v1, p2, Ly/v;->h:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0x9

    iget-wide v1, p2, Ly/v;->i:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0xa

    iget v1, p2, Ly/v;->k:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    iget-object v0, p2, Ly/v;->l:Lt/a;

    invoke-static {v0}, Ly/c0;->a(Lt/a;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ln/i;->c0(IJ)V

    const/16 v0, 0xc

    iget-wide v1, p2, Ly/v;->m:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0xd

    iget-wide v1, p2, Ly/v;->n:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0xe

    iget-wide v1, p2, Ly/v;->o:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0xf

    iget-wide v1, p2, Ly/v;->p:J

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    iget-boolean v0, p2, Ly/v;->q:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ln/i;->c0(IJ)V

    iget-object v0, p2, Ly/v;->r:Lt/n;

    invoke-static {v0}, Ly/c0;->h(Lt/n;)I

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ln/i;->c0(IJ)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Ly/v;->e()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Ly/v;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    iget-object p2, p2, Ly/v;->j:Lt/b;

    const/16 v0, 0x1a

    const/16 v1, 0x19

    const/16 v2, 0x18

    const/16 v3, 0x17

    const/16 v4, 0x16

    const/16 v5, 0x15

    const/16 v6, 0x14

    const/16 v7, 0x1b

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lt/b;->d()Lt/k;

    move-result-object v8

    invoke-static {v8}, Ly/c0;->g(Lt/k;)I

    move-result v8

    int-to-long v8, v8

    invoke-interface {p1, v6, v8, v9}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->g()Z

    move-result v6

    int-to-long v8, v6

    invoke-interface {p1, v5, v8, v9}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->h()Z

    move-result v5

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->f()Z

    move-result v4

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->i()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->b()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->a()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Ln/i;->c0(IJ)V

    invoke-virtual {p2}, Lt/b;->c()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Ly/c0;->i(Ljava/util/Set;)[B

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1, v7, p2}, Ln/i;->p0(I[B)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v6}, Ln/i;->E(I)V

    invoke-interface {p1, v5}, Ln/i;->E(I)V

    invoke-interface {p1, v4}, Ln/i;->E(I)V

    invoke-interface {p1, v3}, Ln/i;->E(I)V

    invoke-interface {p1, v2}, Ln/i;->E(I)V

    invoke-interface {p1, v1}, Ln/i;->E(I)V

    invoke-interface {p1, v0}, Ln/i;->E(I)V

    :goto_5
    invoke-interface {p1, v7}, Ln/i;->E(I)V

    :goto_6
    return-void
.end method
