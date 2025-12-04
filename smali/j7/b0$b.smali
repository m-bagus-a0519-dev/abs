.class final Lj7/b0$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/b0;->a(Lv6/g;Lv6/g;Z)Lv6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/p<",
        "Lv6/g;",
        "Lv6/g$b;",
        "Lv6/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/o<",
            "Lv6/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o<",
            "Lv6/g;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lj7/b0$b;->d:Lkotlin/jvm/internal/o;

    iput-boolean p2, p0, Lj7/b0$b;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv6/g;Lv6/g$b;)Lv6/g;
    .locals 4

    instance-of v0, p2, Lj7/a0;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lj7/b0$b;->d:Lkotlin/jvm/internal/o;

    iget-object v0, v0, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    check-cast v0, Lv6/g;

    invoke-interface {p2}, Lv6/g$b;->getKey()Lv6/g$c;

    move-result-object v1

    invoke-interface {v0, v1}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj7/b0$b;->e:Z

    check-cast p2, Lj7/a0;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lj7/a0;->B()Lj7/a0;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lj7/b0$b;->d:Lkotlin/jvm/internal/o;

    iget-object v2, v1, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    check-cast v2, Lv6/g;

    invoke-interface {p2}, Lv6/g$b;->getKey()Lv6/g$c;

    move-result-object v3

    invoke-interface {v2, v3}, Lv6/g;->D0(Lv6/g$c;)Lv6/g;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    check-cast p2, Lj7/a0;

    invoke-interface {p2, v0}, Lj7/a0;->l0(Lv6/g$b;)Lv6/g;

    move-result-object p2

    invoke-interface {p1, p2}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv6/g;

    check-cast p2, Lv6/g$b;

    invoke-virtual {p0, p1, p2}, Lj7/b0$b;->a(Lv6/g;Lv6/g$b;)Lv6/g;

    move-result-object p1

    return-object p1
.end method
