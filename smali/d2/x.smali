.class final Ld2/x;
.super Lf2/h;
.source "SourceFile"


# instance fields
.field private final a:Lf2/j;

.field private final b:Lb2/m;

.field final synthetic c:Ld2/y;


# direct methods
.method constructor <init>(Ld2/y;Lb2/m;)V
    .locals 1

    iput-object p1, p0, Ld2/x;->c:Ld2/y;

    invoke-direct {p0}, Lf2/h;-><init>()V

    new-instance p1, Lf2/j;

    const-string v0, "OnRequestIntegrityTokenCallback"

    invoke-direct {p1, v0}, Lf2/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld2/x;->a:Lf2/j;

    iput-object p2, p0, Ld2/x;->b:Lb2/m;

    return-void
.end method


# virtual methods
.method public final m(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Ld2/x;->c:Ld2/y;

    iget-object v0, v0, Ld2/y;->c:Lf2/u;

    iget-object v1, p0, Ld2/x;->b:Lb2/m;

    invoke-virtual {v0, v1}, Lf2/u;->r(Lb2/m;)V

    iget-object v0, p0, Ld2/x;->a:Lf2/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onRequestIntegrityToken"

    invoke-virtual {v0, v2, v1}, Lf2/j;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld2/x;->b:Lb2/m;

    new-instance v2, Ld2/c;

    invoke-direct {v2, v0, v1}, Ld2/c;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, v2}, Lb2/m;->d(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    const-string v0, "token"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld2/x;->b:Lb2/m;

    new-instance v0, Ld2/c;

    const/16 v2, -0x64

    invoke-direct {v0, v2, v1}, Ld2/c;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lb2/m;->d(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    iget-object v0, p0, Ld2/x;->b:Lb2/m;

    new-instance v1, Ld2/i;

    invoke-direct {v1}, Ld2/i;-><init>()V

    invoke-virtual {v1, p1}, Ld2/b0;->a(Ljava/lang/String;)Ld2/b0;

    invoke-virtual {v1}, Ld2/b0;->b()Ld2/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb2/m;->e(Ljava/lang/Object;)Z

    return-void
.end method
