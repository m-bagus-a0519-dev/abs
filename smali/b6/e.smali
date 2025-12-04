.class public Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/d$d;


# instance fields
.field private a:Lh5/d$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lh5/d$b;Lcom/google/firebase/firestore/i0;)V
    .locals 0

    invoke-static {p0, p1}, Lb6/e;->e(Lh5/d$b;Lcom/google/firebase/firestore/i0;)V

    return-void
.end method

.method public static synthetic d(Lb6/e;Lh5/d$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb6/e;->f(Lh5/d$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic e(Lh5/d$b;Lcom/google/firebase/firestore/i0;)V
    .locals 0

    invoke-interface {p0, p1}, Lh5/d$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic f(Lh5/d$b;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p2}, Lc6/a;->a(Ljava/lang/Exception;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "firebase_firestore"

    invoke-interface {p1, v1, p2, v0}, Lh5/d$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb6/e;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lb6/e;->a:Lh5/d$b;

    invoke-interface {p1}, Lh5/d$b;->c()V

    return-void
.end method

.method public c(Ljava/lang/Object;Lh5/d$b;)V
    .locals 2

    iput-object p2, p0, Lb6/e;->a:Lh5/d$b;

    check-cast p1, Ljava/util/Map;

    const-string v0, "bundle"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [B

    const-string v1, "firestore"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->F([B)Lcom/google/firebase/firestore/h0;

    move-result-object p1

    new-instance v0, Lb6/d;

    invoke-direct {v0, p2}, Lb6/d;-><init>(Lh5/d$b;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/h0;->r(Lcom/google/firebase/firestore/o0;)Lcom/google/firebase/firestore/h0;

    new-instance v0, Lb6/c;

    invoke-direct {v0, p0, p2}, Lb6/c;-><init>(Lb6/e;Lh5/d$b;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/h0;->d(Lb2/g;)Lb2/l;

    return-void
.end method
