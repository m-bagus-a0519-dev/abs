.class Lj6/a$d;
.super Lj6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic e:Lj6/a;


# direct methods
.method public constructor <init>(Lj6/a;Ll6/c;)V
    .locals 0

    iput-object p1, p0, Lj6/a$d;->e:Lj6/a;

    invoke-direct {p0, p2}, Lj6/c;-><init>(Ll6/c;)V

    return-void
.end method


# virtual methods
.method public a0(Ll6/i;)V
    .locals 1

    iget-object v0, p0, Lj6/a$d;->e:Lj6/a;

    invoke-static {v0}, Lj6/a;->T(Lj6/a;)I

    invoke-super {p0, p1}, Lj6/c;->a0(Ll6/i;)V

    return-void
.end method

.method public b(ILl6/a;)V
    .locals 1

    iget-object v0, p0, Lj6/a$d;->e:Lj6/a;

    invoke-static {v0}, Lj6/a;->T(Lj6/a;)I

    invoke-super {p0, p1, p2}, Lj6/c;->b(ILl6/a;)V

    return-void
.end method

.method public e(ZII)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lj6/a$d;->e:Lj6/a;

    invoke-static {v0}, Lj6/a;->T(Lj6/a;)I

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lj6/c;->e(ZII)V

    return-void
.end method
