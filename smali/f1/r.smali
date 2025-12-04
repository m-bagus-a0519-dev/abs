.class public Lf1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/r$a;
    }
.end annotation


# static fields
.field private static final a:Lf1/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/n0;

    invoke-direct {v0}, Lf1/n0;-><init>()V

    sput-object v0, Lf1/r;->a:Lf1/q0;

    return-void
.end method

.method public static a(Lc1/g;Lc1/j;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lc1/k;",
            "T:",
            "Lc1/j<",
            "TR;>;>(",
            "Lc1/g<",
            "TR;>;TT;)",
            "Lb2/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lf1/p0;

    invoke-direct {v0, p1}, Lf1/p0;-><init>(Lc1/j;)V

    invoke-static {p0, v0}, Lf1/r;->b(Lc1/g;Lf1/r$a;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lc1/g;Lf1/r$a;)Lb2/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lc1/k;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc1/g<",
            "TR;>;",
            "Lf1/r$a<",
            "TR;TT;>;)",
            "Lb2/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lf1/r;->a:Lf1/q0;

    new-instance v1, Lb2/m;

    invoke-direct {v1}, Lb2/m;-><init>()V

    new-instance v2, Lf1/o0;

    invoke-direct {v2, p0, v1, p1, v0}, Lf1/o0;-><init>(Lc1/g;Lb2/m;Lf1/r$a;Lf1/q0;)V

    invoke-virtual {p0, v2}, Lc1/g;->a(Lc1/g$a;)V

    invoke-virtual {v1}, Lb2/m;->a()Lb2/l;

    move-result-object p0

    return-object p0
.end method
