.class Ls3/w$c;
.super Lh6/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/w;->k(Ls3/w$e;Ljava/lang/Object;Lb2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls3/w$e;

.field final synthetic b:Lh6/g;

.field final synthetic c:Ls3/w;


# direct methods
.method constructor <init>(Ls3/w;Ls3/w$e;Lh6/g;)V
    .locals 0

    iput-object p1, p0, Ls3/w$c;->c:Ls3/w;

    iput-object p2, p0, Ls3/w$c;->a:Ls3/w$e;

    iput-object p3, p0, Ls3/w$c;->b:Lh6/g;

    invoke-direct {p0}, Lh6/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/j1;Lh6/y0;)V
    .locals 0

    iget-object p2, p0, Ls3/w$c;->a:Ls3/w$e;

    invoke-virtual {p2, p1}, Ls3/w$e;->a(Lh6/j1;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls3/w$c;->a:Ls3/w$e;

    invoke-virtual {v0, p1}, Ls3/w$e;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls3/w$c;->b:Lh6/g;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh6/g;->c(I)V

    return-void
.end method
