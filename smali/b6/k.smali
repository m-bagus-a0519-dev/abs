.class public final synthetic Lb6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Lb6/o;

.field public final synthetic b:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final synthetic c:Lh5/d$b;


# direct methods
.method public synthetic constructor <init>(Lb6/o;Lcom/google/firebase/firestore/FirebaseFirestore;Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/k;->a:Lb6/o;

    iput-object p2, p0, Lb6/k;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p3, p0, Lb6/k;->c:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 3

    iget-object v0, p0, Lb6/k;->a:Lb6/o;

    iget-object v1, p0, Lb6/k;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v2, p0, Lb6/k;->c:Lh5/d$b;

    invoke-static {v0, v1, v2, p1}, Lb6/o;->e(Lb6/o;Lcom/google/firebase/firestore/FirebaseFirestore;Lh5/d$b;Lb2/l;)V

    return-void
.end method
