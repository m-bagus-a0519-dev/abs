.class final Lj7/i1;
.super Lj7/i;
.source "SourceFile"


# instance fields
.field private final d:Lc7/l;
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

    invoke-direct {p0}, Lj7/i;-><init>()V

    iput-object p1, p0, Lj7/i1;->d:Lc7/l;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj7/i1;->d:Lc7/l;

    invoke-interface {v0, p1}, Lc7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj7/i1;->a(Ljava/lang/Throwable;)V

    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InvokeOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/i1;->d:Lc7/l;

    invoke-static {v1}, Lj7/k0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj7/k0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
