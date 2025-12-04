.class public final synthetic Lu3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lu3/f;


# direct methods
.method public synthetic constructor <init>(Lu3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/d;->a:Lu3/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu3/d;->a:Lu3/f;

    invoke-static {v0}, Lu3/f;->d(Lu3/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
