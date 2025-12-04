.class public final Lk/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/h;
.implements Lk/g;


# instance fields
.field private final d:Ln/h;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lk/k0$g;


# direct methods
.method public constructor <init>(Ln/h;Ljava/util/concurrent/Executor;Lk/k0$g;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/d0;->d:Ln/h;

    iput-object p2, p0, Lk/d0;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lk/d0;->f:Lk/k0$g;

    return-void
.end method


# virtual methods
.method public a()Ln/h;
    .locals 1

    iget-object v0, p0, Lk/d0;->d:Ln/h;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lk/d0;->d:Ln/h;

    invoke-interface {v0}, Ln/h;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk/d0;->d:Ln/h;

    invoke-interface {v0}, Ln/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lk/d0;->d:Ln/h;

    invoke-interface {v0, p1}, Ln/h;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public z0()Ln/g;
    .locals 4

    new-instance v0, Lk/c0;

    invoke-virtual {p0}, Lk/d0;->a()Ln/h;

    move-result-object v1

    invoke-interface {v1}, Ln/h;->z0()Ln/g;

    move-result-object v1

    iget-object v2, p0, Lk/d0;->e:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lk/d0;->f:Lk/k0$g;

    invoke-direct {v0, v1, v2, v3}, Lk/c0;-><init>(Ln/g;Ljava/util/concurrent/Executor;Lk/k0$g;)V

    return-object v0
.end method
