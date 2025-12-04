.class Lj6/f$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/f$f;->g0(Ljava/net/SocketAddress;Lio/grpc/internal/t$a;Lh6/f;)Lio/grpc/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lio/grpc/internal/h$b;

.field final synthetic e:Lj6/f$f;


# direct methods
.method constructor <init>(Lj6/f$f;Lio/grpc/internal/h$b;)V
    .locals 0

    iput-object p1, p0, Lj6/f$f$a;->e:Lj6/f$f;

    iput-object p2, p0, Lj6/f$f$a;->d:Lio/grpc/internal/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lj6/f$f$a;->d:Lio/grpc/internal/h$b;

    invoke-virtual {v0}, Lio/grpc/internal/h$b;->a()V

    return-void
.end method
