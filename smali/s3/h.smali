.class public final synthetic Ls3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/j;

.field public final synthetic e:Ls3/j$c;


# direct methods
.method public synthetic constructor <init>(Ls3/j;Ls3/j$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/h;->d:Ls3/j;

    iput-object p2, p0, Ls3/h;->e:Ls3/j$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/h;->d:Ls3/j;

    iget-object v1, p0, Ls3/h;->e:Ls3/j$c;

    invoke-static {v0, v1}, Ls3/j;->c(Ls3/j;Ls3/j$c;)V

    return-void
.end method
