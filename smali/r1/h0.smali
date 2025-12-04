.class public final synthetic Lr1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lr1/j0;


# direct methods
.method public synthetic constructor <init>(Lr1/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/h0;->a:Lr1/j0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr1/h0;->a:Lr1/j0;

    invoke-virtual {v0}, Lr1/j0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
