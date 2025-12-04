.class public final Ly/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ly/j;Ly/m;)Ly/i;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ly/m;->a()I

    move-result p1

    invoke-interface {p0, v0, p1}, Ly/j;->g(Ljava/lang/String;I)Ly/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ly/j;Ly/m;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ly/m;->a()I

    move-result p1

    invoke-interface {p0, v0, p1}, Ly/j;->d(Ljava/lang/String;I)V

    return-void
.end method
