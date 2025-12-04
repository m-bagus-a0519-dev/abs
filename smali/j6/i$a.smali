.class Lj6/i$a;
.super Lio/grpc/internal/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/internal/w0<",
        "Lj6/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lj6/i;


# direct methods
.method constructor <init>(Lj6/i;)V
    .locals 0

    iput-object p1, p0, Lj6/i$a;->b:Lj6/i;

    invoke-direct {p0}, Lio/grpc/internal/w0;-><init>()V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 2

    iget-object v0, p0, Lj6/i$a;->b:Lj6/i;

    invoke-static {v0}, Lj6/i;->i(Lj6/i;)Lio/grpc/internal/k1$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/grpc/internal/k1$a;->b(Z)V

    return-void
.end method

.method protected c()V
    .locals 2

    iget-object v0, p0, Lj6/i$a;->b:Lj6/i;

    invoke-static {v0}, Lj6/i;->i(Lj6/i;)Lio/grpc/internal/k1$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/grpc/internal/k1$a;->b(Z)V

    return-void
.end method
