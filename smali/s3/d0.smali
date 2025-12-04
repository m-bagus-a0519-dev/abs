.class public final synthetic Ls3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/f0;

.field public final synthetic e:Lh6/u0;


# direct methods
.method public synthetic constructor <init>(Ls3/f0;Lh6/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/d0;->d:Ls3/f0;

    iput-object p2, p0, Ls3/d0;->e:Lh6/u0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/d0;->d:Ls3/f0;

    iget-object v1, p0, Ls3/d0;->e:Lh6/u0;

    invoke-static {v0, v1}, Ls3/f0;->g(Ls3/f0;Lh6/u0;)V

    return-void
.end method
