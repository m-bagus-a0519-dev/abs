.class public final Lk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/h;
.implements Lk/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/d$a;,
        Lk/d$c;,
        Lk/d$b;
    }
.end annotation


# instance fields
.field private final d:Ln/h;

.field public final e:Lk/c;

.field private final f:Lk/d$a;


# direct methods
.method public constructor <init>(Ln/h;Lk/c;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoCloser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/d;->d:Ln/h;

    iput-object p2, p0, Lk/d;->e:Lk/c;

    invoke-virtual {p0}, Lk/d;->a()Ln/h;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk/c;->k(Ln/h;)V

    new-instance p1, Lk/d$a;

    invoke-direct {p1, p2}, Lk/d$a;-><init>(Lk/c;)V

    iput-object p1, p0, Lk/d;->f:Lk/d$a;

    return-void
.end method


# virtual methods
.method public a()Ln/h;
    .locals 1

    iget-object v0, p0, Lk/d;->d:Ln/h;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lk/d;->f:Lk/d$a;

    invoke-virtual {v0}, Lk/d$a;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk/d;->d:Ln/h;

    invoke-interface {v0}, Ln/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lk/d;->d:Ln/h;

    invoke-interface {v0, p1}, Ln/h;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public z0()Ln/g;
    .locals 1

    iget-object v0, p0, Lk/d;->f:Lk/d$a;

    invoke-virtual {v0}, Lk/d$a;->a()V

    iget-object v0, p0, Lk/d;->f:Lk/d$a;

    return-object v0
.end method
