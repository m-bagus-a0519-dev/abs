.class public final Lu0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lu0/n;",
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
            "Lv0/c;",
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
            "Lw0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lu0/p;",
            ">;",
            "Lr6/a<",
            "Lw0/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/o;->a:Lr6/a;

    iput-object p2, p0, Lu0/o;->b:Lr6/a;

    iput-object p3, p0, Lu0/o;->c:Lr6/a;

    iput-object p4, p0, Lu0/o;->d:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lu0/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lu0/p;",
            ">;",
            "Lr6/a<",
            "Lw0/b;",
            ">;)",
            "Lu0/o;"
        }
    .end annotation

    new-instance v0, Lu0/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lu0/o;-><init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;Lv0/c;Lu0/p;Lw0/b;)Lu0/n;
    .locals 1

    new-instance v0, Lu0/n;

    invoke-direct {v0, p0, p1, p2, p3}, Lu0/n;-><init>(Ljava/util/concurrent/Executor;Lv0/c;Lu0/p;Lw0/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Lu0/n;
    .locals 4

    iget-object v0, p0, Lu0/o;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lu0/o;->b:Lr6/a;

    invoke-interface {v1}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/c;

    iget-object v2, p0, Lu0/o;->c:Lr6/a;

    invoke-interface {v2}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/p;

    iget-object v3, p0, Lu0/o;->d:Lr6/a;

    invoke-interface {v3}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/b;

    invoke-static {v0, v1, v2, v3}, Lu0/o;->c(Ljava/util/concurrent/Executor;Lv0/c;Lu0/p;Lw0/b;)Lu0/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu0/o;->b()Lu0/n;

    move-result-object v0

    return-object v0
.end method
