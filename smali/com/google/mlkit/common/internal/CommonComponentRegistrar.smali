.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 13

    const-class v0, Lg4/a;

    const-class v1, Li4/a;

    const-class v2, Lh4/c$a;

    const-class v3, Li4/i;

    sget-object v4, Li4/n;->b:Lb3/c;

    const-class v5, Lj4/b;

    invoke-static {v5}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v5

    invoke-static {v3}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v5

    sget-object v6, Lf4/a;->a:Lf4/a;

    invoke-virtual {v5, v6}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v5

    invoke-virtual {v5}, Lb3/c$b;->d()Lb3/c;

    move-result-object v5

    const-class v6, Li4/j;

    invoke-static {v6}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v6

    sget-object v7, Lf4/b;->a:Lf4/b;

    invoke-virtual {v6, v7}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v6

    invoke-virtual {v6}, Lb3/c$b;->d()Lb3/c;

    move-result-object v6

    const-class v7, Lh4/c;

    invoke-static {v7}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v7

    invoke-static {v2}, Lb3/r;->m(Ljava/lang/Class;)Lb3/r;

    move-result-object v8

    invoke-virtual {v7, v8}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v7

    sget-object v8, Lf4/c;->a:Lf4/c;

    invoke-virtual {v7, v8}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v7

    invoke-virtual {v7}, Lb3/c$b;->d()Lb3/c;

    move-result-object v7

    const-class v8, Li4/d;

    invoke-static {v8}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v8

    const-class v9, Li4/j;

    invoke-static {v9}, Lb3/r;->l(Ljava/lang/Class;)Lb3/r;

    move-result-object v9

    invoke-virtual {v8, v9}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v8

    sget-object v9, Lf4/d;->a:Lf4/d;

    invoke-virtual {v8, v9}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v8

    invoke-virtual {v8}, Lb3/c$b;->d()Lb3/c;

    move-result-object v8

    invoke-static {v1}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v9

    sget-object v10, Lf4/e;->a:Lf4/e;

    invoke-virtual {v9, v10}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v9

    invoke-virtual {v9}, Lb3/c$b;->d()Lb3/c;

    move-result-object v9

    const-class v10, Li4/b;

    invoke-static {v10}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v10

    invoke-static {v1}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v1

    invoke-virtual {v10, v1}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    sget-object v10, Lf4/f;->a:Lf4/f;

    invoke-virtual {v1, v10}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lb3/c$b;->d()Lb3/c;

    move-result-object v10

    invoke-static {v0}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v1

    invoke-static {v3}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    sget-object v3, Lf4/g;->a:Lf4/g;

    invoke-virtual {v1, v3}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lb3/c$b;->d()Lb3/c;

    move-result-object v11

    invoke-static {v2}, Lb3/c;->m(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v1

    invoke-static {v0}, Lb3/r;->l(Ljava/lang/Class;)Lb3/r;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v0

    sget-object v1, Lf4/h;->a:Lf4/h;

    invoke-virtual {v0, v1}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/c$b;->d()Lb3/c;

    move-result-object v12

    invoke-static/range {v4 .. v12}, Lr1/j;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lr1/j;

    move-result-object v0

    return-object v0
.end method
