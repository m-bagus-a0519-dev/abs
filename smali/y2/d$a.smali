.class Ly2/d$a;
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
        "Lx1/d$a;",
        "Lb2/l<",
        "Lp2/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ly2/d;


# direct methods
.method constructor <init>(Ly2/d;)V
    .locals 0

    iput-object p1, p0, Ly2/d$a;->a:Ly2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb2/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly2/d$a;->b(Lb2/l;)Lb2/l;

    move-result-object p1

    return-object p1
.end method

.method public b(Lb2/l;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/l<",
            "Lx1/d$a;",
            ">;)",
            "Lb2/l<",
            "Lp2/c;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lb2/l;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lb2/l;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ly2/d$a;->a:Ly2/d;

    invoke-virtual {p1}, Lb2/l;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/d$a;

    invoke-virtual {v0, p1}, Ly2/d;->e(Lx1/d$a;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
