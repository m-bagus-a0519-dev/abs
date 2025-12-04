.class public final Lb4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4/p$b;
    }
.end annotation


# static fields
.field private static volatile a:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "Lb4/d;",
            "Lb4/e;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "Lb4/f;",
            "Lb4/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile c:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "Lb4/u;",
            "Lb4/v;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile d:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "Lb4/d0;",
            "Lb4/e0;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile e:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "Lb4/q;",
            "Lb4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lh6/z0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/z0<",
            "Lb4/d;",
            "Lb4/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lb4/p;->a:Lh6/z0;

    if-nez v0, :cond_1

    const-class v1, Lb4/p;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lb4/p;->a:Lh6/z0;

    if-nez v0, :cond_0

    invoke-static {}, Lh6/z0;->g()Lh6/z0$b;

    move-result-object v0

    sget-object v2, Lh6/z0$d;->f:Lh6/z0$d;

    invoke-virtual {v0, v2}, Lh6/z0$b;->f(Lh6/z0$d;)Lh6/z0$b;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "BatchGetDocuments"

    invoke-static {v2, v3}, Lh6/z0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->b(Ljava/lang/String;)Lh6/z0$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh6/z0$b;->e(Z)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/d;->j0()Lb4/d;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->c(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/e;->f0()Lb4/e;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->d(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/z0$b;->a()Lh6/z0;

    move-result-object v0

    sput-object v0, Lb4/p;->a:Lh6/z0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b()Lh6/z0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/z0<",
            "Lb4/f;",
            "Lb4/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lb4/p;->b:Lh6/z0;

    if-nez v0, :cond_1

    const-class v1, Lb4/p;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lb4/p;->b:Lh6/z0;

    if-nez v0, :cond_0

    invoke-static {}, Lh6/z0;->g()Lh6/z0$b;

    move-result-object v0

    sget-object v2, Lh6/z0$d;->d:Lh6/z0$d;

    invoke-virtual {v0, v2}, Lh6/z0$b;->f(Lh6/z0$d;)Lh6/z0$b;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Commit"

    invoke-static {v2, v3}, Lh6/z0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->b(Ljava/lang/String;)Lh6/z0$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh6/z0$b;->e(Z)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/f;->j0()Lb4/f;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->c(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/g;->g0()Lb4/g;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->d(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/z0$b;->a()Lh6/z0;

    move-result-object v0

    sput-object v0, Lb4/p;->b:Lh6/z0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c()Lh6/z0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/z0<",
            "Lb4/q;",
            "Lb4/r;",
            ">;"
        }
    .end annotation

    sget-object v0, Lb4/p;->e:Lh6/z0;

    if-nez v0, :cond_1

    const-class v1, Lb4/p;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lb4/p;->e:Lh6/z0;

    if-nez v0, :cond_0

    invoke-static {}, Lh6/z0;->g()Lh6/z0$b;

    move-result-object v0

    sget-object v2, Lh6/z0$d;->g:Lh6/z0$d;

    invoke-virtual {v0, v2}, Lh6/z0$b;->f(Lh6/z0$d;)Lh6/z0$b;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Listen"

    invoke-static {v2, v3}, Lh6/z0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->b(Ljava/lang/String;)Lh6/z0$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh6/z0$b;->e(Z)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/q;->j0()Lb4/q;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->c(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/r;->f0()Lb4/r;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->d(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/z0$b;->a()Lh6/z0;

    move-result-object v0

    sput-object v0, Lb4/p;->e:Lh6/z0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d()Lh6/z0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/z0<",
            "Lb4/u;",
            "Lb4/v;",
            ">;"
        }
    .end annotation

    sget-object v0, Lb4/p;->c:Lh6/z0;

    if-nez v0, :cond_1

    const-class v1, Lb4/p;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lb4/p;->c:Lh6/z0;

    if-nez v0, :cond_0

    invoke-static {}, Lh6/z0;->g()Lh6/z0$b;

    move-result-object v0

    sget-object v2, Lh6/z0$d;->f:Lh6/z0$d;

    invoke-virtual {v0, v2}, Lh6/z0$b;->f(Lh6/z0$d;)Lh6/z0$b;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "RunAggregationQuery"

    invoke-static {v2, v3}, Lh6/z0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->b(Ljava/lang/String;)Lh6/z0$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh6/z0$b;->e(Z)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/u;->h0()Lb4/u;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->c(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/v;->f0()Lb4/v;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->d(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/z0$b;->a()Lh6/z0;

    move-result-object v0

    sput-object v0, Lb4/p;->c:Lh6/z0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e()Lh6/z0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/z0<",
            "Lb4/d0;",
            "Lb4/e0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lb4/p;->d:Lh6/z0;

    if-nez v0, :cond_1

    const-class v1, Lb4/p;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lb4/p;->d:Lh6/z0;

    if-nez v0, :cond_0

    invoke-static {}, Lh6/z0;->g()Lh6/z0$b;

    move-result-object v0

    sget-object v2, Lh6/z0$d;->g:Lh6/z0$d;

    invoke-virtual {v0, v2}, Lh6/z0$b;->f(Lh6/z0$d;)Lh6/z0$b;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Write"

    invoke-static {v2, v3}, Lh6/z0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->b(Ljava/lang/String;)Lh6/z0$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh6/z0$b;->e(Z)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/d0;->k0()Lb4/d0;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->c(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-static {}, Lb4/e0;->g0()Lb4/e0;

    move-result-object v2

    invoke-static {v2}, Ln6/b;->b(Lcom/google/protobuf/v0;)Lh6/z0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6/z0$b;->d(Lh6/z0$c;)Lh6/z0$b;

    move-result-object v0

    invoke-virtual {v0}, Lh6/z0$b;->a()Lh6/z0;

    move-result-object v0

    sput-object v0, Lb4/p;->d:Lh6/z0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static f(Lh6/d;)Lb4/p$b;
    .locals 1

    new-instance v0, Lb4/p$a;

    invoke-direct {v0}, Lb4/p$a;-><init>()V

    invoke-static {v0, p0}, Lo6/a;->e(Lo6/b$a;Lh6/d;)Lo6/b;

    move-result-object p0

    check-cast p0, Lb4/p$b;

    return-object p0
.end method
