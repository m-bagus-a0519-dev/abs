.class public final synthetic Ls3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/p0;

.field public final synthetic e:Ls3/l$a;


# direct methods
.method public synthetic constructor <init>(Ls3/p0;Ls3/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/m0;->d:Ls3/p0;

    iput-object p2, p0, Ls3/m0;->e:Ls3/l$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/m0;->d:Ls3/p0;

    iget-object v1, p0, Ls3/m0;->e:Ls3/l$a;

    invoke-static {v0, v1}, Ls3/p0;->d(Ls3/p0;Ls3/l$a;)V

    return-void
.end method
