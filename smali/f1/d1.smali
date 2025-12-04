.class public final Lf1/d1;
.super Lf1/w0;
.source "SourceFile"


# instance fields
.field private a:Lf1/c;

.field private final b:I


# direct methods
.method public constructor <init>(Lf1/c;I)V
    .locals 0

    invoke-direct {p0}, Lf1/w0;-><init>()V

    iput-object p1, p0, Lf1/d1;->a:Lf1/c;

    iput p2, p0, Lf1/d1;->b:I

    return-void
.end method


# virtual methods
.method public final E(ILandroid/os/IBinder;Lf1/h1;)V
    .locals 2

    iget-object v0, p0, Lf1/d1;->a:Lf1/c;

    const-string v1, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v0, v1}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p3}, Lf1/c;->a0(Lf1/c;Lf1/h1;)V

    iget-object p3, p3, Lf1/h1;->d:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Lf1/d1;->P(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method

.method public final P(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lf1/d1;->a:Lf1/c;

    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v0, v1}, Lf1/s;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lf1/d1;->a:Lf1/c;

    iget v1, p0, Lf1/d1;->b:I

    invoke-virtual {v0, p1, p2, p3, v1}, Lf1/c;->M(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf1/d1;->a:Lf1/c;

    return-void
.end method

.method public final z(ILandroid/os/Bundle;)V
    .locals 1

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
