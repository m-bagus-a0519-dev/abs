.class public final Lk/r$b;
.super Lk/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/r;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lk/o;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk/r;


# direct methods
.method constructor <init>(Lk/r;)V
    .locals 0

    iput-object p1, p0, Lk/r$b;->a:Lk/r;

    invoke-direct {p0}, Lk/j$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lk/r;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lk/r$b;->f(Lk/r;[Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Lk/r;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/r;->e()Lk/o;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk/o;->j([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public r([Ljava/lang/String;)V
    .locals 3

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/r$b;->a:Lk/r;

    invoke-virtual {v0}, Lk/r;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lk/r$b;->a:Lk/r;

    new-instance v2, Lk/s;

    invoke-direct {v2, v1, p1}, Lk/s;-><init>(Lk/r;[Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
