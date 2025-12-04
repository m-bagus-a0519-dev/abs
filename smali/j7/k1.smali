.class final Lj7/k1;
.super Lj7/r1;
.source "SourceFile"


# instance fields
.field private final h:Lc7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/l<",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lj7/r1;-><init>()V

    iput-object p1, p0, Lj7/k1;->h:Lc7/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj7/k1;->z(Ljava/lang/Throwable;)V

    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj7/k1;->h:Lc7/l;

    invoke-interface {v0, p1}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
