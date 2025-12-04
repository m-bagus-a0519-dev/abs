.class final Lcom/google/android/gms/common/api/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lb1/a;

.field final synthetic e:Lcom/google/android/gms/common/api/internal/w;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/w;Lb1/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Lb1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/w;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/c;->C(Lcom/google/android/gms/common/api/internal/c;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/w;->e(Lcom/google/android/gms/common/api/internal/w;)Ld1/b;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Lb1/a;

    invoke-virtual {v1}, Lb1/a;->H()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/google/android/gms/common/api/internal/w;->f(Lcom/google/android/gms/common/api/internal/w;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/w;->d(Lcom/google/android/gms/common/api/internal/w;)Lc1/a$f;

    move-result-object v1

    invoke-interface {v1}, Lc1/a$f;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/w;->g(Lcom/google/android/gms/common/api/internal/w;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/w;->d(Lcom/google/android/gms/common/api/internal/w;)Lc1/a$f;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/w;->d(Lcom/google/android/gms/common/api/internal/w;)Lc1/a$f;

    move-result-object v1

    invoke-interface {v1}, Lc1/a$f;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lc1/a$f;->c(Lf1/k;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v3, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Lcom/google/android/gms/common/api/internal/w;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/w;->d(Lcom/google/android/gms/common/api/internal/w;)Lc1/a$f;

    move-result-object v1

    const-string v3, "Failed to get service from broker."

    invoke-interface {v1, v3}, Lc1/a$f;->e(Ljava/lang/String;)V

    new-instance v1, Lb1/a;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lb1/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/t;->H(Lb1/a;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Lb1/a;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/t;->H(Lb1/a;Ljava/lang/Exception;)V

    return-void
.end method
