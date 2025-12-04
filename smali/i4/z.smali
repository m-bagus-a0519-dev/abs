.class public final synthetic Li4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Li4/k;

.field public final synthetic e:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Li4/k;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/z;->d:Li4/k;

    iput-object p2, p0, Li4/z;->e:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li4/z;->d:Li4/k;

    iget-object v1, p0, Li4/z;->e:Lb2/m;

    invoke-virtual {v0, v1}, Li4/k;->h(Lb2/m;)V

    return-void
.end method
