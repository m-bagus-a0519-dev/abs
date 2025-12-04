.class public final synthetic Lt1/ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lt1/lc;


# direct methods
.method public synthetic constructor <init>(Lt1/lc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/ic;->a:Lt1/lc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1/ic;->a:Lt1/lc;

    invoke-virtual {v0}, Lt1/lc;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
