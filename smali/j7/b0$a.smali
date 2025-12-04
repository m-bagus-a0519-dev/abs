.class final Lj7/b0$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/b0;->a(Lv6/g;Lv6/g;Z)Lv6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/p<",
        "Lv6/g;",
        "Lv6/g$b;",
        "Lv6/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lj7/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/b0$a;

    invoke-direct {v0}, Lj7/b0$a;-><init>()V

    sput-object v0, Lj7/b0$a;->d:Lj7/b0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv6/g;Lv6/g$b;)Lv6/g;
    .locals 1

    instance-of v0, p2, Lj7/a0;

    if-eqz v0, :cond_0

    check-cast p2, Lj7/a0;

    invoke-interface {p2}, Lj7/a0;->B()Lj7/a0;

    move-result-object p2

    invoke-interface {p1, p2}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lv6/g;->Y(Lv6/g;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv6/g;

    check-cast p2, Lv6/g$b;

    invoke-virtual {p0, p1, p2}, Lj7/b0$a;->a(Lv6/g;Lv6/g$b;)Lv6/g;

    move-result-object p1

    return-object p1
.end method
