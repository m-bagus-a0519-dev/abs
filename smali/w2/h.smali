.class public final synthetic Lw2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lw2/i;

.field public final synthetic b:Lw2/b;


# direct methods
.method public synthetic constructor <init>(Lw2/i;Lw2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/h;->a:Lw2/i;

    iput-object p2, p0, Lw2/h;->b:Lw2/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw2/h;->a:Lw2/i;

    iget-object v1, p0, Lw2/h;->b:Lw2/b;

    invoke-static {v0, v1}, Lw2/i;->c(Lw2/i;Lw2/b;)Lw2/c;

    move-result-object v0

    return-object v0
.end method
