.class final Lj7/u1;
.super Lj7/a2;
.source "SourceFile"


# instance fields
.field private final f:Lv6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/d<",
            "Ls6/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6/g;Lc7/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g;",
            "Lc7/p<",
            "-",
            "Lj7/g0;",
            "-",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj7/a2;-><init>(Lv6/g;Z)V

    invoke-static {p2, p0, p0}, Lw6/b;->a(Lc7/p;Ljava/lang/Object;Lv6/d;)Lv6/d;

    move-result-object p1

    iput-object p1, p0, Lj7/u1;->f:Lv6/d;

    return-void
.end method


# virtual methods
.method protected h0()V
    .locals 1

    iget-object v0, p0, Lj7/u1;->f:Lv6/d;

    invoke-static {v0, p0}, Lo7/a;->c(Lv6/d;Lv6/d;)V

    return-void
.end method
