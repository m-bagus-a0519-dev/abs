.class public final Lp3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/s$a;,
        Lp3/s$b;
    }
.end annotation


# instance fields
.field private final b:Lp3/l;

.field private c:Lp3/s$b;

.field private d:Lp3/w;

.field private e:Lp3/w;

.field private f:Lp3/t;

.field private g:Lp3/s$a;


# direct methods
.method private constructor <init>(Lp3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/s;->b:Lp3/l;

    sget-object p1, Lp3/w;->e:Lp3/w;

    iput-object p1, p0, Lp3/s;->e:Lp3/w;

    return-void
.end method

.method private constructor <init>(Lp3/l;Lp3/s$b;Lp3/w;Lp3/w;Lp3/t;Lp3/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/s;->b:Lp3/l;

    iput-object p3, p0, Lp3/s;->d:Lp3/w;

    iput-object p4, p0, Lp3/s;->e:Lp3/w;

    iput-object p2, p0, Lp3/s;->c:Lp3/s$b;

    iput-object p6, p0, Lp3/s;->g:Lp3/s$a;

    iput-object p5, p0, Lp3/s;->f:Lp3/t;

    return-void
.end method

.method public static p(Lp3/l;Lp3/w;Lp3/t;)Lp3/s;
    .locals 1

    new-instance v0, Lp3/s;

    invoke-direct {v0, p0}, Lp3/s;-><init>(Lp3/l;)V

    invoke-virtual {v0, p1, p2}, Lp3/s;->l(Lp3/w;Lp3/t;)Lp3/s;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lp3/l;)Lp3/s;
    .locals 8

    new-instance v7, Lp3/s;

    sget-object v2, Lp3/s$b;->d:Lp3/s$b;

    sget-object v4, Lp3/w;->e:Lp3/w;

    new-instance v5, Lp3/t;

    invoke-direct {v5}, Lp3/t;-><init>()V

    sget-object v6, Lp3/s$a;->f:Lp3/s$a;

    move-object v0, v7

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v6}, Lp3/s;-><init>(Lp3/l;Lp3/s$b;Lp3/w;Lp3/w;Lp3/t;Lp3/s$a;)V

    return-object v7
.end method

.method public static r(Lp3/l;Lp3/w;)Lp3/s;
    .locals 1

    new-instance v0, Lp3/s;

    invoke-direct {v0, p0}, Lp3/s;-><init>(Lp3/l;)V

    invoke-virtual {v0, p1}, Lp3/s;->m(Lp3/w;)Lp3/s;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lp3/l;Lp3/w;)Lp3/s;
    .locals 1

    new-instance v0, Lp3/s;

    invoke-direct {v0, p0}, Lp3/s;-><init>(Lp3/l;)V

    invoke-virtual {v0, p1}, Lp3/s;->n(Lp3/w;)Lp3/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lp3/s;
    .locals 8

    new-instance v7, Lp3/s;

    iget-object v1, p0, Lp3/s;->b:Lp3/l;

    iget-object v2, p0, Lp3/s;->c:Lp3/s$b;

    iget-object v3, p0, Lp3/s;->d:Lp3/w;

    iget-object v4, p0, Lp3/s;->e:Lp3/w;

    iget-object v0, p0, Lp3/s;->f:Lp3/t;

    invoke-virtual {v0}, Lp3/t;->e()Lp3/t;

    move-result-object v5

    iget-object v6, p0, Lp3/s;->g:Lp3/s$a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lp3/s;-><init>(Lp3/l;Lp3/s$b;Lp3/w;Lp3/w;Lp3/t;Lp3/s$a;)V

    return-object v7
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lp3/s;->c:Lp3/s$b;

    sget-object v1, Lp3/s$b;->e:Lp3/s$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public c(Lp3/r;)Lb4/b0;
    .locals 1

    invoke-virtual {p0}, Lp3/s;->k()Lp3/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp3/t;->k(Lp3/r;)Lb4/b0;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lp3/s;->g:Lp3/s$a;

    sget-object v1, Lp3/s$a;->e:Lp3/s$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lp3/s;->g:Lp3/s$a;

    sget-object v1, Lp3/s$a;->d:Lp3/s$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const-class v1, Lp3/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp3/s;

    iget-object v1, p0, Lp3/s;->b:Lp3/l;

    iget-object v2, p1, Lp3/s;->b:Lp3/l;

    invoke-virtual {v1, v2}, Lp3/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lp3/s;->d:Lp3/w;

    iget-object v2, p1, Lp3/s;->d:Lp3/w;

    invoke-virtual {v1, v2}, Lp3/w;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lp3/s;->c:Lp3/s$b;

    iget-object v2, p1, Lp3/s;->c:Lp3/s$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lp3/s;->g:Lp3/s$a;

    iget-object v2, p1, Lp3/s;->g:Lp3/s$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lp3/s;->f:Lp3/t;

    iget-object p1, p1, Lp3/s;->f:Lp3/t;

    invoke-virtual {v0, p1}, Lp3/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, Lp3/s;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp3/s;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public g()Lp3/w;
    .locals 1

    iget-object v0, p0, Lp3/s;->e:Lp3/w;

    return-object v0
.end method

.method public getKey()Lp3/l;
    .locals 1

    iget-object v0, p0, Lp3/s;->b:Lp3/l;

    return-object v0
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lp3/s;->c:Lp3/s$b;

    sget-object v1, Lp3/s$b;->f:Lp3/s$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lp3/s;->b:Lp3/l;

    invoke-virtual {v0}, Lp3/l;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lp3/s;->c:Lp3/s$b;

    sget-object v1, Lp3/s$b;->g:Lp3/s$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public j()Lp3/w;
    .locals 1

    iget-object v0, p0, Lp3/s;->d:Lp3/w;

    return-object v0
.end method

.method public k()Lp3/t;
    .locals 1

    iget-object v0, p0, Lp3/s;->f:Lp3/t;

    return-object v0
.end method

.method public l(Lp3/w;Lp3/t;)Lp3/s;
    .locals 0

    iput-object p1, p0, Lp3/s;->d:Lp3/w;

    sget-object p1, Lp3/s$b;->e:Lp3/s$b;

    iput-object p1, p0, Lp3/s;->c:Lp3/s$b;

    iput-object p2, p0, Lp3/s;->f:Lp3/t;

    sget-object p1, Lp3/s$a;->f:Lp3/s$a;

    iput-object p1, p0, Lp3/s;->g:Lp3/s$a;

    return-object p0
.end method

.method public m(Lp3/w;)Lp3/s;
    .locals 0

    iput-object p1, p0, Lp3/s;->d:Lp3/w;

    sget-object p1, Lp3/s$b;->f:Lp3/s$b;

    iput-object p1, p0, Lp3/s;->c:Lp3/s$b;

    new-instance p1, Lp3/t;

    invoke-direct {p1}, Lp3/t;-><init>()V

    iput-object p1, p0, Lp3/s;->f:Lp3/t;

    sget-object p1, Lp3/s$a;->f:Lp3/s$a;

    iput-object p1, p0, Lp3/s;->g:Lp3/s$a;

    return-object p0
.end method

.method public n(Lp3/w;)Lp3/s;
    .locals 0

    iput-object p1, p0, Lp3/s;->d:Lp3/w;

    sget-object p1, Lp3/s$b;->g:Lp3/s$b;

    iput-object p1, p0, Lp3/s;->c:Lp3/s$b;

    new-instance p1, Lp3/t;

    invoke-direct {p1}, Lp3/t;-><init>()V

    iput-object p1, p0, Lp3/s;->f:Lp3/t;

    sget-object p1, Lp3/s$a;->e:Lp3/s$a;

    iput-object p1, p0, Lp3/s;->g:Lp3/s$a;

    return-object p0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lp3/s;->c:Lp3/s$b;

    sget-object v1, Lp3/s$b;->d:Lp3/s$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public t()Lp3/s;
    .locals 1

    sget-object v0, Lp3/s$a;->e:Lp3/s$a;

    iput-object v0, p0, Lp3/s;->g:Lp3/s$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Document{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/s;->b:Lp3/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/s;->d:Lp3/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/s;->e:Lp3/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/s;->c:Lp3/s$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/s;->g:Lp3/s$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/s;->f:Lp3/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lp3/s;
    .locals 1

    sget-object v0, Lp3/s$a;->d:Lp3/s$a;

    iput-object v0, p0, Lp3/s;->g:Lp3/s$a;

    sget-object v0, Lp3/w;->e:Lp3/w;

    iput-object v0, p0, Lp3/s;->d:Lp3/w;

    return-object p0
.end method

.method public v(Lp3/w;)Lp3/s;
    .locals 0

    iput-object p1, p0, Lp3/s;->e:Lp3/w;

    return-object p0
.end method
