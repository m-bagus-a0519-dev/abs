.class public final synthetic Ls3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/c$c;

.field public final synthetic e:Lh6/y0;


# direct methods
.method public synthetic constructor <init>(Ls3/c$c;Lh6/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/e;->d:Ls3/c$c;

    iput-object p2, p0, Ls3/e;->e:Lh6/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/e;->d:Ls3/c$c;

    iget-object v1, p0, Ls3/e;->e:Lh6/y0;

    invoke-static {v0, v1}, Ls3/c$c;->e(Ls3/c$c;Lh6/y0;)V

    return-void
.end method
