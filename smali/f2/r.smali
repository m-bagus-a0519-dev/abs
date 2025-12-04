.class final Lf2/r;
.super Lf2/k;
.source "SourceFile"


# instance fields
.field final synthetic e:Lf2/t;


# direct methods
.method constructor <init>(Lf2/t;)V
    .locals 0

    iput-object p1, p0, Lf2/r;->e:Lf2/t;

    invoke-direct {p0}, Lf2/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lf2/r;->e:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->o(Lf2/u;)V

    iget-object v0, p0, Lf2/r;->e:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf2/u;->k(Lf2/u;Landroid/os/IInterface;)V

    iget-object v0, p0, Lf2/r;->e:Lf2/t;

    iget-object v0, v0, Lf2/t;->a:Lf2/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf2/u;->j(Lf2/u;Z)V

    return-void
.end method
