.class Ls3/w$d;
.super Lh6/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/w;->j(Lb2/m;Ljava/lang/Object;Lb2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb2/m;

.field final synthetic b:Ls3/w;


# direct methods
.method constructor <init>(Ls3/w;Lb2/m;)V
    .locals 0

    iput-object p1, p0, Ls3/w$d;->b:Ls3/w;

    iput-object p2, p0, Ls3/w$d;->a:Lb2/m;

    invoke-direct {p0}, Lh6/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/j1;Lh6/y0;)V
    .locals 2

    invoke-virtual {p1}, Lh6/j1;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Ls3/w$d;->a:Lb2/m;

    invoke-virtual {p1}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    invoke-virtual {p1}, Lb2/l;->o()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ls3/w$d;->a:Lb2/m;

    new-instance p2, Lcom/google/firebase/firestore/z;

    sget-object v0, Lcom/google/firebase/firestore/z$a;->r:Lcom/google/firebase/firestore/z$a;

    const-string v1, "Received onClose with status OK, but no message."

    invoke-direct {p2, v1, v0}, Lcom/google/firebase/firestore/z;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/z$a;)V

    invoke-virtual {p1, p2}, Lb2/m;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ls3/w$d;->a:Lb2/m;

    iget-object v0, p0, Ls3/w$d;->b:Ls3/w;

    invoke-static {v0, p1}, Ls3/w;->e(Ls3/w;Lh6/j1;)Lcom/google/firebase/firestore/z;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls3/w$d;->a:Lb2/m;

    invoke-virtual {v0, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void
.end method
