.class public abstract Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lo6/b<",
        "TS;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lh6/d;

.field private final b:Lh6/c;


# direct methods
.method protected constructor <init>(Lh6/d;Lh6/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/d;

    iput-object p1, p0, Lo6/b;->a:Lh6/d;

    const-string p1, "callOptions"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/c;

    iput-object p1, p0, Lo6/b;->b:Lh6/c;

    return-void
.end method


# virtual methods
.method protected abstract a(Lh6/d;Lh6/c;)Lo6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/d;",
            "Lh6/c;",
            ")TS;"
        }
    .end annotation
.end method

.method public final b()Lh6/c;
    .locals 1

    iget-object v0, p0, Lo6/b;->b:Lh6/c;

    return-object v0
.end method

.method public final c(Lh6/b;)Lo6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/b;",
            ")TS;"
        }
    .end annotation

    iget-object v0, p0, Lo6/b;->a:Lh6/d;

    iget-object v1, p0, Lo6/b;->b:Lh6/c;

    invoke-virtual {v1, p1}, Lh6/c;->l(Lh6/b;)Lh6/c;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lo6/b;->a(Lh6/d;Lh6/c;)Lo6/b;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/concurrent/Executor;)Lo6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")TS;"
        }
    .end annotation

    iget-object v0, p0, Lo6/b;->a:Lh6/d;

    iget-object v1, p0, Lo6/b;->b:Lh6/c;

    invoke-virtual {v1, p1}, Lh6/c;->n(Ljava/util/concurrent/Executor;)Lh6/c;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lo6/b;->a(Lh6/d;Lh6/c;)Lo6/b;

    move-result-object p1

    return-object p1
.end method
