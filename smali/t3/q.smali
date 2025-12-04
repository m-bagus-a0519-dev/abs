.class public final synthetic Lt3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lt3/r;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lt3/r;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/q;->d:Lt3/r;

    iput-object p2, p0, Lt3/q;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/q;->d:Lt3/r;

    iget-object v1, p0, Lt3/q;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lt3/r;->a(Lt3/r;Ljava/lang/Runnable;)V

    return-void
.end method
