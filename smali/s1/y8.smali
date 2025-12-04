.class public final Ls1/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/c9;


# instance fields
.field final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls1/x8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls1/y8;->a:Ljava/util/List;

    invoke-virtual {p2}, Ls1/x8;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ls1/j9;

    invoke-direct {v1, p1, p2}, Ls1/j9;-><init>(Landroid/content/Context;Ls1/x8;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ls1/e9;)V
    .locals 2

    iget-object v0, p0, Ls1/y8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/c9;

    invoke-interface {v1, p1}, Ls1/c9;->a(Ls1/e9;)V

    goto :goto_0

    :cond_0
    return-void
.end method
