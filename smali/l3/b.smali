.class public Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/c;


# instance fields
.field private a:Lp3/s;


# direct methods
.method public constructor <init>(Lp3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/b;->a:Lp3/s;

    return-void
.end method


# virtual methods
.method public a()Lp3/s;
    .locals 1

    iget-object v0, p0, Ll3/b;->a:Lp3/s;

    return-object v0
.end method

.method public b()Lp3/l;
    .locals 1

    iget-object v0, p0, Ll3/b;->a:Lp3/s;

    invoke-virtual {v0}, Lp3/s;->getKey()Lp3/l;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll3/b;

    iget-object v0, p0, Ll3/b;->a:Lp3/s;

    iget-object p1, p1, Ll3/b;->a:Lp3/s;

    invoke-virtual {v0, p1}, Lp3/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ll3/b;->a:Lp3/s;

    invoke-virtual {v0}, Lp3/s;->hashCode()I

    move-result v0

    return v0
.end method
