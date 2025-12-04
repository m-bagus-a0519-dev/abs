.class public final synthetic Lr2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lr2/e;

.field public final synthetic b:Lr2/f;


# direct methods
.method public synthetic constructor <init>(Lr2/e;Lr2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/d;->a:Lr2/e;

    iput-object p2, p0, Lr2/d;->b:Lr2/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr2/d;->a:Lr2/e;

    iget-object v1, p0, Lr2/d;->b:Lr2/f;

    invoke-static {v0, v1}, Lr2/e;->e(Lr2/e;Lr2/f;)Ls2/a;

    move-result-object v0

    return-object v0
.end method
