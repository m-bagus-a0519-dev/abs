.class Ls3/j$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Ls3/j;


# direct methods
.method private constructor <init>(Ls3/j;)V
    .locals 0

    iput-object p1, p0, Ls3/j$d;->b:Ls3/j;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls3/j$d;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Ls3/j;Ls3/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/j$d;-><init>(Ls3/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Ls3/j$d;->b:Ls3/j;

    invoke-static {p1}, Ls3/j;->e(Ls3/j;)Z

    move-result p1

    iget-object p2, p0, Ls3/j$d;->b:Ls3/j;

    invoke-static {p2}, Ls3/j;->e(Ls3/j;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Ls3/j$d;->a:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Ls3/j$d;->b:Ls3/j;

    const/4 v0, 0x1

    :goto_0
    invoke-static {p2, v0}, Ls3/j;->d(Ls3/j;Z)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p2, p0, Ls3/j$d;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Ls3/j$d;->b:Ls3/j;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p1, p0, Ls3/j$d;->a:Z

    return-void
.end method
