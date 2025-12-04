.class Li6/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/a$b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Li6/a$b$c;

.field final synthetic e:Li6/a$b;


# direct methods
.method constructor <init>(Li6/a$b;Li6/a$b$c;)V
    .locals 0

    iput-object p1, p0, Li6/a$b$a;->e:Li6/a$b;

    iput-object p2, p0, Li6/a$b$a;->d:Li6/a$b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/a$b$a;->e:Li6/a$b;

    invoke-static {v0}, Li6/a$b;->o(Li6/a$b;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, Li6/a$b$a;->d:Li6/a$b$c;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
