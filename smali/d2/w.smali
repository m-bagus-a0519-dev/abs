.class final Ld2/w;
.super Lf2/k;
.source "SourceFile"


# instance fields
.field final synthetic e:[B

.field final synthetic f:Ljava/lang/Long;

.field final synthetic g:Lb2/m;

.field final synthetic h:Ld2/d;

.field final synthetic i:Ld2/y;


# direct methods
.method constructor <init>(Ld2/y;Lb2/m;[BLjava/lang/Long;Lb2/m;Ld2/d;)V
    .locals 0

    iput-object p1, p0, Ld2/w;->i:Ld2/y;

    iput-object p3, p0, Ld2/w;->e:[B

    iput-object p4, p0, Ld2/w;->f:Ljava/lang/Long;

    iput-object p5, p0, Ld2/w;->g:Lb2/m;

    iput-object p6, p0, Ld2/w;->h:Ld2/d;

    invoke-direct {p0, p2}, Lf2/k;-><init>(Lb2/m;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lf2/v;

    if-eqz v0, :cond_0

    new-instance v0, Ld2/c;

    const/16 v1, -0x9

    invoke-direct {v0, v1, p1}, Ld2/c;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, Lf2/k;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lf2/k;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method protected final b()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ld2/w;->i:Ld2/y;

    iget-object v0, v0, Ld2/y;->c:Lf2/u;

    invoke-virtual {v0}, Lf2/u;->e()Landroid/os/IInterface;

    move-result-object v0

    iget-object v1, p0, Ld2/w;->i:Ld2/y;

    iget-object v2, p0, Ld2/w;->e:[B

    iget-object v3, p0, Ld2/w;->f:Ljava/lang/Long;

    invoke-static {v1, v2, v3}, Ld2/y;->a(Ld2/y;[BLjava/lang/Long;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Ld2/x;

    iget-object v3, p0, Ld2/w;->i:Ld2/y;

    iget-object v4, p0, Ld2/w;->g:Lb2/m;

    invoke-direct {v2, v3, v4}, Ld2/x;-><init>(Ld2/y;Lb2/m;)V

    invoke-interface {v0, v1, v2}, Lf2/g;->i(Landroid/os/Bundle;Lf2/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ld2/w;->i:Ld2/y;

    invoke-static {v1}, Ld2/y;->c(Ld2/y;)Lf2/j;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Ld2/w;->h:Ld2/d;

    aput-object v4, v2, v3

    const-string v3, "requestIntegrityToken(%s)"

    invoke-virtual {v1, v0, v3, v2}, Lf2/j;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Ld2/w;->g:Lb2/m;

    new-instance v2, Ld2/c;

    const/16 v3, -0x64

    invoke-direct {v2, v3, v0}, Ld2/c;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lb2/m;->d(Ljava/lang/Exception;)Z

    return-void
.end method
