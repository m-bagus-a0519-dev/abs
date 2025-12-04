.class public Lq3/a$a;
.super Lq3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb4/b0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lq3/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected d(Lb4/b0;)Lb4/b0;
    .locals 4

    invoke-static {p1}, Lq3/a;->e(Lb4/b0;)Lb4/b$b;

    move-result-object p1

    invoke-virtual {p0}, Lq3/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4/b0;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lb4/b$b;->K()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lb4/b$b;->J(I)Lb4/b0;

    move-result-object v3

    invoke-static {v3, v1}, Lp3/y;->q(Lb4/b0;Lb4/b0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lb4/b$b;->L(I)Lb4/b$b;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lb4/b0;->C0()Lb4/b0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb4/b0$b;->I(Lb4/b$b;)Lb4/b0$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/b0;

    return-object p1
.end method
