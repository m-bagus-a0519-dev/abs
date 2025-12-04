.class Lio/grpc/internal/b0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/b0;->e(Lh6/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lh6/n;

.field final synthetic e:Lio/grpc/internal/b0;


# direct methods
.method constructor <init>(Lio/grpc/internal/b0;Lh6/n;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/b0$c;->e:Lio/grpc/internal/b0;

    iput-object p2, p0, Lio/grpc/internal/b0$c;->d:Lh6/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/b0$c;->e:Lio/grpc/internal/b0;

    invoke-static {v0}, Lio/grpc/internal/b0;->o(Lio/grpc/internal/b0;)Lio/grpc/internal/q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/b0$c;->d:Lh6/n;

    invoke-interface {v0, v1}, Lio/grpc/internal/j2;->e(Lh6/n;)V

    return-void
.end method
