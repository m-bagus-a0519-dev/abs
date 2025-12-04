.class public final Ld1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Le/a;

.field private final b:Le/a;

.field private final c:Lb2/m;

.field private d:I

.field private e:Z


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ld1/e0;->a:Le/a;

    invoke-virtual {v0}, Le/a;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ld1/b;Lb1/a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ld1/e0;->a:Le/a;

    invoke-virtual {v0, p1, p2}, Le/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ld1/e0;->b:Le/a;

    invoke-virtual {v0, p1, p3}, Le/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Ld1/e0;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld1/e0;->d:I

    invoke-virtual {p2}, Lb1/a;->H()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld1/e0;->e:Z

    :cond_0
    iget p1, p0, Ld1/e0;->d:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ld1/e0;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Lc1/c;

    iget-object p2, p0, Ld1/e0;->a:Le/a;

    invoke-direct {p1, p2}, Lc1/c;-><init>(Le/a;)V

    iget-object p2, p0, Ld1/e0;->c:Lb2/m;

    invoke-virtual {p2, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p1, p0, Ld1/e0;->c:Lb2/m;

    iget-object p2, p0, Ld1/e0;->b:Le/a;

    invoke-virtual {p1, p2}, Lb2/m;->c(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
