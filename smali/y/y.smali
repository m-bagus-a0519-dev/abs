.class public final Ly/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly/v;)Ly/m;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly/m;

    iget-object v1, p0, Ly/v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ly/v;->d()I

    move-result p0

    invoke-direct {v0, v1, p0}, Ly/m;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
