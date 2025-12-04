.class public final Lj7/p;
.super Lj7/n1;
.source "SourceFile"


# instance fields
.field public final h:Lj7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/l<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/l<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lj7/n1;-><init>()V

    iput-object p1, p0, Lj7/p;->h:Lj7/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj7/p;->z(Ljava/lang/Throwable;)V

    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lj7/p;->h:Lj7/l;

    invoke-virtual {p0}, Lj7/r1;->A()Lj7/s1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj7/l;->v(Lj7/l1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj7/l;->E(Ljava/lang/Throwable;)V

    return-void
.end method
