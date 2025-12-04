.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lt0/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lp0/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/p;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lv0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lw0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr6/a<",
            "Lp0/e;",
            ">;",
            "Lr6/a<",
            "Lu0/p;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lw0/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/d;->a:Lr6/a;

    iput-object p2, p0, Lt0/d;->b:Lr6/a;

    iput-object p3, p0, Lt0/d;->c:Lr6/a;

    iput-object p4, p0, Lt0/d;->d:Lr6/a;

    iput-object p5, p0, Lt0/d;->e:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lt0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr6/a<",
            "Lp0/e;",
            ">;",
            "Lr6/a<",
            "Lu0/p;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lw0/b;",
            ">;)",
            "Lt0/d;"
        }
    .end annotation

    new-instance v6, Lt0/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lt0/d;-><init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V

    return-object v6
.end method

.method public static c(Ljava/util/concurrent/Executor;Lp0/e;Lu0/p;Lv0/c;Lw0/b;)Lt0/c;
    .locals 7

    new-instance v6, Lt0/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lt0/c;-><init>(Ljava/util/concurrent/Executor;Lp0/e;Lu0/p;Lv0/c;Lw0/b;)V

    return-object v6
.end method


# virtual methods
.method public b()Lt0/c;
    .locals 5

    iget-object v0, p0, Lt0/d;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lt0/d;->b:Lr6/a;

    invoke-interface {v1}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/e;

    iget-object v2, p0, Lt0/d;->c:Lr6/a;

    invoke-interface {v2}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/p;

    iget-object v3, p0, Lt0/d;->d:Lr6/a;

    invoke-interface {v3}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/c;

    iget-object v4, p0, Lt0/d;->e:Lr6/a;

    invoke-interface {v4}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/b;

    invoke-static {v0, v1, v2, v3, v4}, Lt0/d;->c(Ljava/util/concurrent/Executor;Lp0/e;Lu0/p;Lv0/c;Lw0/b;)Lt0/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt0/d;->b()Lt0/c;

    move-result-object v0

    return-object v0
.end method
