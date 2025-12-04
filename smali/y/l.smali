.class public final Ly/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly/m;I)Ly/i;
    .locals 2

    const-string v0, "generationalId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly/i;

    invoke-virtual {p0}, Ly/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ly/m;->a()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Ly/i;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
