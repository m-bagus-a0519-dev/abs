.class public final Lh6/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh6/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/a$c<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lh6/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/a$c<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lh6/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/a$c<",
            "Ljavax/net/ssl/SSLSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    invoke-static {v0}, Lh6/a$c;->a(Ljava/lang/String;)Lh6/a$c;

    move-result-object v0

    sput-object v0, Lh6/b0;->a:Lh6/a$c;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    invoke-static {v0}, Lh6/a$c;->a(Ljava/lang/String;)Lh6/a$c;

    move-result-object v0

    sput-object v0, Lh6/b0;->b:Lh6/a$c;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION"

    invoke-static {v0}, Lh6/a$c;->a(Ljava/lang/String;)Lh6/a$c;

    move-result-object v0

    sput-object v0, Lh6/b0;->c:Lh6/a$c;

    return-void
.end method
