.class public final Lv0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lv0/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lx0/a;",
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
            "Lv0/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lv0/h0;",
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
            "Lx0/a;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;",
            "Lr6/a<",
            "Lv0/d;",
            ">;",
            "Lr6/a<",
            "Lv0/h0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/c0;->a:Lr6/a;

    iput-object p2, p0, Lv0/c0;->b:Lr6/a;

    iput-object p3, p0, Lv0/c0;->c:Lr6/a;

    iput-object p4, p0, Lv0/c0;->d:Lr6/a;

    return-void
.end method

.method public static a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lv0/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Lx0/a;",
            ">;",
            "Lr6/a<",
            "Lx0/a;",
            ">;",
            "Lr6/a<",
            "Lv0/d;",
            ">;",
            "Lr6/a<",
            "Lv0/h0;",
            ">;)",
            "Lv0/c0;"
        }
    .end annotation

    new-instance v0, Lv0/c0;

    invoke-direct {v0, p0, p1, p2, p3}, Lv0/c0;-><init>(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)V

    return-object v0
.end method

.method public static c(Lx0/a;Lx0/a;Ljava/lang/Object;Ljava/lang/Object;)Lv0/b0;
    .locals 1

    new-instance v0, Lv0/b0;

    check-cast p2, Lv0/d;

    check-cast p3, Lv0/h0;

    invoke-direct {v0, p0, p1, p2, p3}, Lv0/b0;-><init>(Lx0/a;Lx0/a;Lv0/d;Lv0/h0;)V

    return-object v0
.end method


# virtual methods
.method public b()Lv0/b0;
    .locals 4

    iget-object v0, p0, Lv0/c0;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/a;

    iget-object v1, p0, Lv0/c0;->b:Lr6/a;

    invoke-interface {v1}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/a;

    iget-object v2, p0, Lv0/c0;->c:Lr6/a;

    invoke-interface {v2}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lv0/c0;->d:Lr6/a;

    invoke-interface {v3}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lv0/c0;->c(Lx0/a;Lx0/a;Ljava/lang/Object;Ljava/lang/Object;)Lv0/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv0/c0;->b()Lv0/b0;

    move-result-object v0

    return-object v0
.end method
