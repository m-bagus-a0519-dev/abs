.class public final synthetic Ly2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly2/d;

.field public final synthetic b:Ly2/a;


# direct methods
.method public synthetic constructor <init>(Ly2/d;Ly2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/c;->a:Ly2/d;

    iput-object p2, p0, Ly2/c;->b:Ly2/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly2/c;->a:Ly2/d;

    iget-object v1, p0, Ly2/c;->b:Ly2/a;

    invoke-static {v0, v1}, Ly2/d;->c(Ly2/d;Ly2/a;)Ls2/a;

    move-result-object v0

    return-object v0
.end method
