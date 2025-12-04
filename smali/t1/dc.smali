.class public final Lt1/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/kc;


# instance fields
.field final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt1/cc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt1/dc;->a:Ljava/util/List;

    invoke-virtual {p2}, Lt1/cc;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lt1/uc;

    invoke-direct {v1, p1, p2}, Lt1/uc;-><init>(Landroid/content/Context;Lt1/cc;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lt1/pc;)V
    .locals 2

    iget-object v0, p0, Lt1/dc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/kc;

    invoke-interface {v1, p1}, Lt1/kc;->a(Lt1/pc;)V

    goto :goto_0

    :cond_0
    return-void
.end method
