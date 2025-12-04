.class public final Lp0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lp0/i;",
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
            "Lx0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lx0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/a;Lr6/a;Lr6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/j;->a:Lr6/a;

    iput-object p2, p0, Lp0/j;->b:Lr6/a;

    iput-object p3, p0, Lp0/j;->c:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;Lr6/a;)Lp0/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;)",
            "Lp0/j;"
        }
    .end annotation

    new-instance v0, Lp0/j;

    invoke-direct {v0, p0, p1, p2}, Lp0/j;-><init>(Lr6/a;Lr6/a;Lr6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lx0/a;Lx0/a;)Lp0/i;
    .locals 1

    new-instance v0, Lp0/i;

    invoke-direct {v0, p0, p1, p2}, Lp0/i;-><init>(Landroid/content/Context;Lx0/a;Lx0/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lp0/i;
    .locals 3

    iget-object v0, p0, Lp0/j;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lp0/j;->b:Lr6/a;

    invoke-interface {v1}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/a;

    iget-object v2, p0, Lp0/j;->c:Lr6/a;

    invoke-interface {v2}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/a;

    invoke-static {v0, v1, v2}, Lp0/j;->c(Landroid/content/Context;Lx0/a;Lx0/a;)Lp0/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lp0/j;->b()Lp0/i;

    move-result-object v0

    return-object v0
.end method
