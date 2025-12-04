.class public final synthetic Ls2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls2/j;

.field public final synthetic e:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Ls2/j;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/h;->d:Ls2/j;

    iput-object p2, p0, Ls2/h;->e:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls2/h;->d:Ls2/j;

    iget-object v1, p0, Ls2/h;->e:Lb2/m;

    invoke-static {v0, v1}, Ls2/j;->q(Ls2/j;Lb2/m;)V

    return-void
.end method
