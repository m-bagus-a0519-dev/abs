.class public final Ln7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lc7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/q<",
            "Lm7/c<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lv6/d<",
            "-",
            "Ls6/s;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln7/d$a;->d:Ln7/d$a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/q;

    sput-object v0, Ln7/d;->a:Lc7/q;

    return-void
.end method

.method public static final synthetic a()Lc7/q;
    .locals 1

    sget-object v0, Ln7/d;->a:Lc7/q;

    return-object v0
.end method
