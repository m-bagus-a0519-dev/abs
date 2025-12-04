.class public final Lt0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lu0/p;",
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
            "Lv0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lx0/a;",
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
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lu0/d;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/i;->a:Lr6/a;

    iput-object p2, p0, Lt0/i;->b:Lr6/a;

    iput-object p3, p0, Lt0/i;->c:Lr6/a;

    iput-object p4, p0, Lt0/i;->d:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lt0/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr6/a<",
            "Lv0/c;",
            ">;",
            "Lr6/a<",
            "Lu0/d;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;)",
            "Lt0/i;"
        }
    .end annotation

    new-instance v0, Lt0/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lt0/i;-><init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lv0/c;Lu0/d;Lx0/a;)Lu0/p;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt0/h;->a(Landroid/content/Context;Lv0/c;Lu0/d;Lx0/a;)Lu0/p;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lq0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/p;

    return-object p0
.end method


# virtual methods
.method public b()Lu0/p;
    .locals 4

    iget-object v0, p0, Lt0/i;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lt0/i;->b:Lr6/a;

    invoke-interface {v1}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/c;

    iget-object v2, p0, Lt0/i;->c:Lr6/a;

    invoke-interface {v2}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/d;

    iget-object v3, p0, Lt0/i;->d:Lr6/a;

    invoke-interface {v3}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/a;

    invoke-static {v0, v1, v2, v3}, Lt0/i;->c(Landroid/content/Context;Lv0/c;Lu0/d;Lx0/a;)Lu0/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt0/i;->b()Lu0/p;

    move-result-object v0

    return-object v0
.end method
