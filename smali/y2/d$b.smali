.class Ly2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/d;->a()Lb2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2/c<",
        "Lx1/e;",
        "Lb2/l<",
        "Lx1/d$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ly2/d;


# direct methods
.method constructor <init>(Ly2/d;)V
    .locals 0

    iput-object p1, p0, Ly2/d$b;->a:Ly2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb2/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly2/d$b;->b(Lb2/l;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public b(Lb2/l;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/l<",
            "Lx1/e;",
            ">;)",
            "Lb2/l<",
            "Lx1/d$a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/e;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object v1, p0, Ly2/d$b;->a:Ly2/d;

    invoke-static {v1}, Ly2/d;->d(Ly2/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lx1/e;->u([BLjava/lang/String;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
