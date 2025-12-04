.class final Lm7/f;
.super Lm7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/p<",
            "Lm7/c<",
            "-TT;>;",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/p<",
            "-",
            "Lm7/c<",
            "-TT;>;-",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm7/a;-><init>()V

    iput-object p1, p0, Lm7/f;->a:Lc7/p;

    return-void
.end method


# virtual methods
.method public b(Lm7/c;Lv6/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/c<",
            "-TT;>;",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lm7/f;->a:Lc7/p;

    invoke-interface {v0, p1, p2}, Lc7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lw6/b;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1
.end method
