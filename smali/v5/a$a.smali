.class Lv5/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv5/a;


# direct methods
.method constructor <init>(Lv5/a;)V
    .locals 0

    iput-object p1, p0, Lv5/a$a;->a:Lv5/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lv5/a$a;->a:Lv5/a;

    invoke-virtual {p1}, Lv5/a;->j()V

    return-void
.end method
