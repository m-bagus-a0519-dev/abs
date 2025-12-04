.class public Lcom/google/firebase/firestore/FirestoreRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fst"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lb3/e;)Lcom/google/firebase/firestore/b0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/FirestoreRegistrar;->lambda$getComponents$0(Lb3/e;)Lcom/google/firebase/firestore/b0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lb3/e;)Lcom/google/firebase/firestore/b0;
    .locals 9

    new-instance v6, Lcom/google/firebase/firestore/b0;

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Ln2/f;

    invoke-interface {p0, v0}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln2/f;

    const-class v0, La3/b;

    invoke-interface {p0, v0}, Lb3/e;->i(Ljava/lang/Class;)Lv3/a;

    move-result-object v3

    const-class v0, Lu2/b;

    invoke-interface {p0, v0}, Lb3/e;->i(Ljava/lang/Class;)Lv3/a;

    move-result-object v4

    new-instance v5, Ls3/q;

    const-class v0, Lx3/i;

    invoke-interface {p0, v0}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object v0

    const-class v7, Lu3/j;

    invoke-interface {p0, v7}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object v7

    const-class v8, Ln2/m;

    invoke-interface {p0, v8}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln2/m;

    invoke-direct {v5, v0, v7, p0}, Ls3/q;-><init>(Lv3/b;Lv3/b;Ln2/m;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/b0;-><init>(Landroid/content/Context;Ln2/f;Lv3/a;Lv3/a;Ls3/g0;)V

    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb3/c<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lb3/c;

    const-class v1, Lcom/google/firebase/firestore/b0;

    invoke-static {v1}, Lb3/c;->e(Ljava/lang/Class;)Lb3/c$b;

    move-result-object v1

    const-string v2, "fire-fst"

    invoke-virtual {v1, v2}, Lb3/c$b;->g(Ljava/lang/String;)Lb3/c$b;

    move-result-object v1

    const-class v3, Ln2/f;

    invoke-static {v3}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lb3/r;->k(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v3, Lu3/j;

    invoke-static {v3}, Lb3/r;->i(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v3, Lx3/i;

    invoke-static {v3}, Lb3/r;->i(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v3, La3/b;

    invoke-static {v3}, Lb3/r;->a(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v3, Lu2/b;

    invoke-static {v3}, Lb3/r;->a(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    const-class v3, Ln2/m;

    invoke-static {v3}, Lb3/r;->h(Ljava/lang/Class;)Lb3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb3/c$b;->b(Lb3/r;)Lb3/c$b;

    move-result-object v1

    sget-object v3, Lcom/google/firebase/firestore/c0;->a:Lcom/google/firebase/firestore/c0;

    invoke-virtual {v1, v3}, Lb3/c$b;->e(Lb3/h;)Lb3/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lb3/c$b;->d()Lb3/c;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "24.6.0"

    invoke-static {v2, v1}, Lx3/h;->b(Ljava/lang/String;Ljava/lang/String;)Lb3/c;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
