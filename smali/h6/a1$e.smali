.class public abstract Lh6/a1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/a1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lh6/j1;)V
.end method

.method public final b(Ljava/util/List;Lh6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/x;",
            ">;",
            "Lh6/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lh6/a1$g;->d()Lh6/a1$g$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh6/a1$g$a;->b(Ljava/util/List;)Lh6/a1$g$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lh6/a1$g$a;->c(Lh6/a;)Lh6/a1$g$a;

    move-result-object p1

    invoke-virtual {p1}, Lh6/a1$g$a;->a()Lh6/a1$g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh6/a1$e;->c(Lh6/a1$g;)V

    return-void
.end method

.method public abstract c(Lh6/a1$g;)V
.end method
