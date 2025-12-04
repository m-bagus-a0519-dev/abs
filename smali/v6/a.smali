.class public abstract Lv6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/g$b;


# instance fields
.field private final d:Lv6/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/a;->d:Lv6/g$c;

    return-void
.end method


# virtual methods
.method public D0(Lv6/g$c;)Lv6/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g$c<",
            "*>;)",
            "Lv6/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv6/g$b$a;->c(Lv6/g$b;Lv6/g$c;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public Y(Lv6/g;)Lv6/g;
    .locals 0

    invoke-static {p0, p1}, Lv6/g$b$a;->d(Lv6/g$b;Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public f(Lv6/g$c;)Lv6/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv6/g$b;",
            ">(",
            "Lv6/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv6/g$b$a;->b(Lv6/g$b;Lv6/g$c;)Lv6/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lv6/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/g$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lv6/a;->d:Lv6/g$c;

    return-object v0
.end method

.method public j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lv6/g$b$a;->a(Lv6/g$b;Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
