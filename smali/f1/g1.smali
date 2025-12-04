.class public final Lf1/g1;
.super Lf1/v0;
.source "SourceFile"


# instance fields
.field final synthetic g:Lf1/c;


# direct methods
.method public constructor <init>(Lf1/c;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lf1/g1;->g:Lf1/c;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lf1/v0;-><init>(Lf1/c;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final f(Lb1/a;)V
    .locals 1

    iget-object v0, p0, Lf1/g1;->g:Lf1/c;

    invoke-virtual {v0}, Lf1/c;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf1/g1;->g:Lf1/c;

    invoke-static {v0}, Lf1/c;->f0(Lf1/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lf1/g1;->g:Lf1/c;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lf1/c;->b0(Lf1/c;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lf1/g1;->g:Lf1/c;

    iget-object v0, v0, Lf1/c;->p:Lf1/c$c;

    invoke-interface {v0, p1}, Lf1/c$c;->b(Lb1/a;)V

    iget-object v0, p0, Lf1/g1;->g:Lf1/c;

    invoke-virtual {v0, p1}, Lf1/c;->K(Lb1/a;)V

    return-void
.end method

.method protected final g()Z
    .locals 2

    iget-object v0, p0, Lf1/g1;->g:Lf1/c;

    iget-object v0, v0, Lf1/c;->p:Lf1/c$c;

    sget-object v1, Lb1/a;->h:Lb1/a;

    invoke-interface {v0, v1}, Lf1/c$c;->b(Lb1/a;)V

    const/4 v0, 0x1

    return v0
.end method
