.class public final synthetic Ls1/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls1/d9;

.field public final synthetic e:Ls1/g6;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ls1/e9;


# direct methods
.method public synthetic constructor <init>(Ls1/d9;Ls1/e9;Ls1/g6;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/z8;->d:Ls1/d9;

    iput-object p2, p0, Ls1/z8;->g:Ls1/e9;

    iput-object p3, p0, Ls1/z8;->e:Ls1/g6;

    iput-object p4, p0, Ls1/z8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ls1/z8;->d:Ls1/d9;

    iget-object v1, p0, Ls1/z8;->g:Ls1/e9;

    iget-object v2, p0, Ls1/z8;->e:Ls1/g6;

    iget-object v3, p0, Ls1/z8;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ls1/d9;->b(Ls1/e9;Ls1/g6;Ljava/lang/String;)V

    return-void
.end method
