.class public final Ln7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/g;


# instance fields
.field public final d:Ljava/lang/Throwable;

.field private final synthetic e:Lv6/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lv6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/a;->d:Ljava/lang/Throwable;

    iput-object p2, p0, Ln7/a;->e:Lv6/g;

    return-void
.end method


# virtual methods
.method public D0(Lv6/g$c;)Lv6/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g$c<",
            "*>;)",
            "Lv6/g;"
        }
    .end annotation

    iget-object v0, p0, Ln7/a;->e:Lv6/g;

    invoke-interface {v0, p1}, Lv6/g;->D0(Lv6/g$c;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public Y(Lv6/g;)Lv6/g;
    .locals 1

    iget-object v0, p0, Ln7/a;->e:Lv6/g;

    invoke-interface {v0, p1}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public f(Lv6/g$c;)Lv6/g$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv6/g$b;",
            ">(",
            "Lv6/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, Ln7/a;->e:Lv6/g;

    invoke-interface {v0, p1}, Lv6/g;->f(Lv6/g$c;)Lv6/g$b;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc7/p<",
            "-TR;-",
            "Lv6/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Ln7/a;->e:Lv6/g;

    invoke-interface {v0, p1, p2}, Lv6/g;->j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
