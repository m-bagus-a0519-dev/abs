.class final Lk/d$b$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/d$b;->j(Lc7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/l<",
        "Ln/g;",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lk/d$b;

.field final synthetic e:Lc7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/l<",
            "Ln/k;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lk/d$b;Lc7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/d$b;",
            "Lc7/l<",
            "-",
            "Ln/k;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lk/d$b$b;->d:Lk/d$b;

    iput-object p2, p0, Lk/d$b$b;->e:Lc7/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ln/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/g;",
            ")TT;"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/d$b$b;->d:Lk/d$b;

    invoke-static {v0}, Lk/d$b;->c(Lk/d$b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ln/g;->z(Ljava/lang/String;)Ln/k;

    move-result-object p1

    iget-object v0, p0, Lk/d$b$b;->d:Lk/d$b;

    invoke-static {v0, p1}, Lk/d$b;->a(Lk/d$b;Ln/k;)V

    iget-object v0, p0, Lk/d$b$b;->e:Lc7/l;

    invoke-interface {v0, p1}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln/g;

    invoke-virtual {p0, p1}, Lk/d$b$b;->a(Ln/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
