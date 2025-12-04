.class public final synthetic Lio/flutter/plugins/firebase/core/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ln2/f;

.field public final synthetic e:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Ln2/f;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/core/k;->d:Ln2/f;

    iput-object p2, p0, Lio/flutter/plugins/firebase/core/k;->e:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugins/firebase/core/k;->d:Ln2/f;

    iget-object v1, p0, Lio/flutter/plugins/firebase/core/k;->e:Lb2/m;

    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->a(Ln2/f;Lb2/m;)V

    return-void
.end method
