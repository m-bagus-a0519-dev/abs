.class Lio/grpc/internal/p$b;
.super Lio/grpc/internal/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/p;->E(Lh6/g$a;Lh6/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lh6/g$a;

.field final synthetic f:Lio/grpc/internal/p;


# direct methods
.method constructor <init>(Lio/grpc/internal/p;Lh6/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/grpc/internal/p$b;->f:Lio/grpc/internal/p;

    iput-object p2, p0, Lio/grpc/internal/p$b;->e:Lh6/g$a;

    invoke-static {p1}, Lio/grpc/internal/p;->k(Lio/grpc/internal/p;)Lh6/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/x;-><init>(Lh6/r;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/p$b;->f:Lio/grpc/internal/p;

    iget-object v1, p0, Lio/grpc/internal/p$b;->e:Lh6/g$a;

    invoke-static {v0}, Lio/grpc/internal/p;->k(Lio/grpc/internal/p;)Lh6/r;

    move-result-object v2

    invoke-static {v2}, Lh6/s;->a(Lh6/r;)Lh6/j1;

    move-result-object v2

    new-instance v3, Lh6/y0;

    invoke-direct {v3}, Lh6/y0;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/p;->l(Lio/grpc/internal/p;Lh6/g$a;Lh6/j1;Lh6/y0;)V

    return-void
.end method
