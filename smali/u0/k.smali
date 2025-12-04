.class public final Lu0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lu0/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Landroid/content/Context;",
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
            "Lv0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/p;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lw0/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lx0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lp0/e;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lu0/p;",
            ">;",
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr6/a<",
            "Lw0/b;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/k;->a:Lr6/a;

    iput-object p2, p0, Lu0/k;->b:Lr6/a;

    iput-object p3, p0, Lu0/k;->c:Lr6/a;

    iput-object p4, p0, Lu0/k;->d:Lr6/a;

    iput-object p5, p0, Lu0/k;->e:Lr6/a;

    iput-object p6, p0, Lu0/k;->f:Lr6/a;

    iput-object p7, p0, Lu0/k;->g:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lu0/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lp0/e;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lu0/p;",
            ">;",
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr6/a<",
            "Lw0/b;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;)",
            "Lu0/k;"
        }
    .end annotation

    new-instance v8, Lu0/k;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lu0/k;-><init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V

    return-object v8
.end method

.method public static c(Landroid/content/Context;Lp0/e;Lv0/c;Lu0/p;Ljava/util/concurrent/Executor;Lw0/b;Lx0/a;)Lu0/j;
    .locals 9

    new-instance v8, Lu0/j;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lu0/j;-><init>(Landroid/content/Context;Lp0/e;Lv0/c;Lu0/p;Ljava/util/concurrent/Executor;Lw0/b;Lx0/a;)V

    return-object v8
.end method


# virtual methods
.method public b()Lu0/j;
    .locals 8

    iget-object v0, p0, Lu0/k;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lu0/k;->b:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lp0/e;

    iget-object v0, p0, Lu0/k;->c:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv0/c;

    iget-object v0, p0, Lu0/k;->d:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lu0/p;

    iget-object v0, p0, Lu0/k;->e:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lu0/k;->f:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lw0/b;

    iget-object v0, p0, Lu0/k;->g:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx0/a;

    invoke-static/range {v1 .. v7}, Lu0/k;->c(Landroid/content/Context;Lp0/e;Lv0/c;Lu0/p;Ljava/util/concurrent/Executor;Lw0/b;Lx0/a;)Lu0/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu0/k;->b()Lu0/j;

    move-result-object v0

    return-object v0
.end method
