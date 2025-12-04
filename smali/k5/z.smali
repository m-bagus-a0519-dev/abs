.class public final Lk5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;
.implements La5/a;


# instance fields
.field private b:Lz4/a$b;

.field private c:Lk5/m0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/app/Activity;Lh5/c;Lk5/x$b;Lio/flutter/view/d;)V
    .locals 7

    new-instance v6, Lk5/m0;

    new-instance v3, Lk5/x;

    invoke-direct {v3}, Lk5/x;-><init>()V

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk5/m0;-><init>(Landroid/app/Activity;Lh5/c;Lk5/x;Lk5/x$b;Lio/flutter/view/d;)V

    iput-object v6, p0, Lk5/z;->c:Lk5/m0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lk5/z;->c:Lk5/m0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk5/m0;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/z;->c:Lk5/m0;

    :cond_0
    return-void
.end method

.method public c(La5/c;)V
    .locals 3

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lk5/z;->b:Lz4/a$b;

    invoke-virtual {v1}, Lz4/a$b;->b()Lh5/c;

    move-result-object v1

    new-instance v2, Lk5/y;

    invoke-direct {v2, p1}, Lk5/y;-><init>(La5/c;)V

    iget-object p1, p0, Lk5/z;->b:Lz4/a$b;

    invoke-virtual {p1}, Lz4/a$b;->c()Lio/flutter/view/d;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lk5/z;->b(Landroid/app/Activity;Lh5/c;Lk5/x$b;Lio/flutter/view/d;)V

    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lk5/z;->b:Lz4/a$b;

    return-void
.end method

.method public e(La5/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lk5/z;->c(La5/c;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lk5/z;->a()V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 0

    iput-object p1, p0, Lk5/z;->b:Lz4/a$b;

    return-void
.end method
