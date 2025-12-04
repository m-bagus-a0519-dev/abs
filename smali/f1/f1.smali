.class public final Lf1/f1;
.super Lf1/v0;
.source "SourceFile"


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Lf1/c;


# direct methods
.method public constructor <init>(Lf1/c;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lf1/f1;->h:Lf1/c;

    invoke-direct {p0, p1, p2, p4}, Lf1/v0;-><init>(Lf1/c;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lf1/f1;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method protected final f(Lb1/a;)V
    .locals 1

    iget-object v0, p0, Lf1/f1;->h:Lf1/c;

    invoke-static {v0}, Lf1/c;->T(Lf1/c;)Lf1/c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf1/f1;->h:Lf1/c;

    invoke-static {v0}, Lf1/c;->T(Lf1/c;)Lf1/c$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lf1/c$b;->b(Lb1/a;)V

    :cond_0
    iget-object v0, p0, Lf1/f1;->h:Lf1/c;

    invoke-virtual {v0, p1}, Lf1/c;->K(Lb1/a;)V

    return-void
.end method

.method protected final g()Z
    .locals 6

    const-string v0, "GmsClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lf1/f1;->g:Landroid/os/IBinder;

    invoke-static {v2}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lf1/f1;->h:Lf1/c;

    invoke-virtual {v3}, Lf1/c;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lf1/f1;->h:Lf1/c;

    invoke-virtual {v3}, Lf1/c;->D()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "service descriptor mismatch: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " vs. "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lf1/f1;->h:Lf1/c;

    iget-object v2, p0, Lf1/f1;->g:Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Lf1/c;->r(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lf1/f1;->h:Lf1/c;

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-static {v2, v3, v4, v0}, Lf1/c;->e0(Lf1/c;IILandroid/os/IInterface;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lf1/f1;->h:Lf1/c;

    const/4 v3, 0x3

    invoke-static {v2, v3, v4, v0}, Lf1/c;->e0(Lf1/c;IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lf1/f1;->h:Lf1/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf1/c;->X(Lf1/c;Lb1/a;)V

    iget-object v0, p0, Lf1/f1;->h:Lf1/c;

    invoke-virtual {v0}, Lf1/c;->w()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lf1/f1;->h:Lf1/c;

    invoke-static {v1}, Lf1/c;->S(Lf1/c;)Lf1/c$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lf1/c;->S(Lf1/c;)Lf1/c$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lf1/c$a;->f(Landroid/os/Bundle;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1

    :catch_0
    const-string v2, "service probably died"

    goto :goto_0
.end method
