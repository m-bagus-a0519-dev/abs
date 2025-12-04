.class public final synthetic Lio/flutter/plugin/platform/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/p$a;

.field public final synthetic b:Lg5/k$d;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/p$a;Lg5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/n;->a:Lio/flutter/plugin/platform/p$a;

    iput-object p2, p0, Lio/flutter/plugin/platform/n;->b:Lg5/k$d;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/n;->a:Lio/flutter/plugin/platform/p$a;

    iget-object v1, p0, Lio/flutter/plugin/platform/n;->b:Lg5/k$d;

    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/p$a;->k(Lio/flutter/plugin/platform/p$a;Lg5/k$d;Landroid/view/View;Z)V

    return-void
.end method
