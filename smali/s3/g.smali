.class public final synthetic Ls3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/c$c;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls3/c$c;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/g;->d:Ls3/c$c;

    iput-object p2, p0, Ls3/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/g;->d:Ls3/c$c;

    iget-object v1, p0, Ls3/g;->e:Ljava/lang/Object;

    invoke-static {v0, v1}, Ls3/c$c;->g(Ls3/c$c;Ljava/lang/Object;)V

    return-void
.end method
