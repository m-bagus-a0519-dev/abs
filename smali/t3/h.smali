.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lt3/g$b;


# direct methods
.method public synthetic constructor <init>(Lt3/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/h;->d:Lt3/g$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt3/h;->d:Lt3/g$b;

    invoke-static {v0}, Lt3/g$b;->a(Lt3/g$b;)V

    return-void
.end method
