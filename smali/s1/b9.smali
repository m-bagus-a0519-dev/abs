.class public final synthetic Ls1/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ls1/d9;


# direct methods
.method public synthetic constructor <init>(Ls1/d9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/b9;->a:Ls1/d9;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls1/b9;->a:Ls1/d9;

    invoke-virtual {v0}, Ls1/d9;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
