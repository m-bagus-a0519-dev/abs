.class public final synthetic Lw2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lw2/i;

.field public final synthetic b:Lw2/a;


# direct methods
.method public synthetic constructor <init>(Lw2/i;Lw2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/g;->a:Lw2/i;

    iput-object p2, p0, Lw2/g;->b:Lw2/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw2/g;->a:Lw2/i;

    iget-object v1, p0, Lw2/g;->b:Lw2/a;

    invoke-static {v0, v1}, Lw2/i;->d(Lw2/i;Lw2/a;)Ls2/a;

    move-result-object v0

    return-object v0
.end method
