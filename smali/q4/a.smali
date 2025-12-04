.class public Lq4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;
.implements Lh5/k$c;


# instance fields
.field private b:Lh5/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lh5/j;Lh5/k$d;)V
    .locals 0

    invoke-interface {p2}, Lh5/k$d;->c()V

    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 1

    iget-object p1, p0, Lq4/a;->b:Lh5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 2

    new-instance v0, Lh5/k;

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object p1

    const-string v1, "google_mlkit_commons"

    invoke-direct {v0, p1, v1}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lq4/a;->b:Lh5/k;

    invoke-virtual {v0, p0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method
