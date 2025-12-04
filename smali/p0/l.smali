.class public final Lp0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lp0/k;",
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
            "Lp0/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/a;Lr6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lp0/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/l;->a:Lr6/a;

    iput-object p2, p0, Lp0/l;->b:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;)Lp0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lp0/i;",
            ">;)",
            "Lp0/l;"
        }
    .end annotation

    new-instance v0, Lp0/l;

    invoke-direct {v0, p0, p1}, Lp0/l;-><init>(Lr6/a;Lr6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Lp0/k;
    .locals 1

    new-instance v0, Lp0/k;

    check-cast p1, Lp0/i;

    invoke-direct {v0, p0, p1}, Lp0/k;-><init>(Landroid/content/Context;Lp0/i;)V

    return-object v0
.end method


# virtual methods
.method public b()Lp0/k;
    .locals 2

    iget-object v0, p0, Lp0/l;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lp0/l;->b:Lr6/a;

    invoke-interface {v1}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lp0/l;->c(Landroid/content/Context;Ljava/lang/Object;)Lp0/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lp0/l;->b()Lp0/k;

    move-result-object v0

    return-object v0
.end method
