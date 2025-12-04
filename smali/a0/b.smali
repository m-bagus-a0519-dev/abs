.class public final synthetic La0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La0/c;Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, La0/c;->b()La0/a;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
