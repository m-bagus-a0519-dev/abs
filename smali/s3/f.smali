.class public final synthetic Ls3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/c$c;

.field public final synthetic e:Lh6/j1;


# direct methods
.method public synthetic constructor <init>(Ls3/c$c;Lh6/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/f;->d:Ls3/c$c;

    iput-object p2, p0, Ls3/f;->e:Lh6/j1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/f;->d:Ls3/c$c;

    iget-object v1, p0, Ls3/f;->e:Lh6/j1;

    invoke-static {v0, v1}, Ls3/c$c;->h(Ls3/c$c;Lh6/j1;)V

    return-void
.end method
