.class public final Lw/f;
.super Lw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw/c<",
        "Lv/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lw/f$a;

.field private static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw/f$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lw/f;->f:Lw/f$a;

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Lt/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tagWithPrefix(\"NetworkNotRoamingCtrlr\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lw/f;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx/h<",
            "Lv/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lw/c;-><init>(Lx/h;)V

    return-void
.end method


# virtual methods
.method public b(Ly/v;)Z
    .locals 1

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly/v;->j:Lt/b;

    invoke-virtual {p1}, Lt/b;->d()Lt/k;

    move-result-object p1

    sget-object v0, Lt/k;->g:Lt/k;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lv/b;

    invoke-virtual {p0, p1}, Lw/f;->i(Lv/b;)Z

    move-result p1

    return p1
.end method

.method public i(Lv/b;)Z
    .locals 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x18

    if-ge v0, v3, :cond_0

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v3, Lw/f;->g:Ljava/lang/String;

    const-string v4, "Not-roaming network constraint is not supported before API 24, only checking for connected state."

    invoke-virtual {v0, v3, v4}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv/b;->a()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv/b;->c()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
