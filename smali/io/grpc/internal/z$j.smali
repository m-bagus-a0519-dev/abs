.class final Lio/grpc/internal/z$j;
.super Lio/grpc/internal/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final e:Lh6/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/g$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field final f:Lh6/j1;

.field final synthetic g:Lio/grpc/internal/z;


# direct methods
.method constructor <init>(Lio/grpc/internal/z;Lh6/g$a;Lh6/j1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/g$a<",
            "TRespT;>;",
            "Lh6/j1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/grpc/internal/z$j;->g:Lio/grpc/internal/z;

    invoke-static {p1}, Lio/grpc/internal/z;->i(Lio/grpc/internal/z;)Lh6/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/x;-><init>(Lh6/r;)V

    iput-object p2, p0, Lio/grpc/internal/z$j;->e:Lh6/g$a;

    iput-object p3, p0, Lio/grpc/internal/z$j;->f:Lh6/j1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/z$j;->e:Lh6/g$a;

    iget-object v1, p0, Lio/grpc/internal/z$j;->f:Lh6/j1;

    new-instance v2, Lh6/y0;

    invoke-direct {v2}, Lh6/y0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lh6/g$a;->a(Lh6/j1;Lh6/y0;)V

    return-void
.end method
