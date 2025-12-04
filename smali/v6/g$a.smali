.class public final Lv6/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lv6/g;Lv6/g;)Lv6/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv6/h;->d:Lv6/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv6/g$a$a;->d:Lv6/g$a$a;

    invoke-interface {p1, p0, v0}, Lv6/g;->j(Ljava/lang/Object;Lc7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6/g;

    :goto_0
    return-object p0
.end method
