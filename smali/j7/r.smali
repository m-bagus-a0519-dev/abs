.class public final Lj7/r;
.super Lj7/n1;
.source "SourceFile"

# interfaces
.implements Lj7/q;


# instance fields
.field public final h:Lj7/s;


# direct methods
.method public constructor <init>(Lj7/s;)V
    .locals 0

    invoke-direct {p0}, Lj7/n1;-><init>()V

    iput-object p1, p0, Lj7/r;->h:Lj7/s;

    return-void
.end method


# virtual methods
.method public getParent()Lj7/l1;
    .locals 1

    invoke-virtual {p0}, Lj7/r1;->A()Lj7/s1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj7/r;->z(Ljava/lang/Throwable;)V

    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1
.end method

.method public l(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lj7/r1;->A()Lj7/s1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj7/s1;->w(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lj7/r;->h:Lj7/s;

    invoke-virtual {p0}, Lj7/r1;->A()Lj7/s1;

    move-result-object v0

    invoke-interface {p1, v0}, Lj7/s;->l(Lj7/z1;)V

    return-void
.end method
