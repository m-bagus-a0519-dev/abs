.class public final synthetic Lio/flutter/plugins/firebase/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/flutter/plugins/firebase/core/i;

.field public final synthetic e:Ln2/f;

.field public final synthetic f:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/core/i;Ln2/f;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/core/e;->d:Lio/flutter/plugins/firebase/core/i;

    iput-object p2, p0, Lio/flutter/plugins/firebase/core/e;->e:Ln2/f;

    iput-object p3, p0, Lio/flutter/plugins/firebase/core/e;->f:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/flutter/plugins/firebase/core/e;->d:Lio/flutter/plugins/firebase/core/i;

    iget-object v1, p0, Lio/flutter/plugins/firebase/core/e;->e:Ln2/f;

    iget-object v2, p0, Lio/flutter/plugins/firebase/core/e;->f:Lb2/m;

    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/core/i;->p(Lio/flutter/plugins/firebase/core/i;Ln2/f;Lb2/m;)V

    return-void
.end method
