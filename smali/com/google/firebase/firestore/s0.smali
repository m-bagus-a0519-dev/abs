.class public final synthetic Lcom/google/firebase/firestore/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/o;


# instance fields
.field public final synthetic a:Lb2/m;

.field public final synthetic b:Lb2/m;

.field public final synthetic c:Lcom/google/firebase/firestore/a1;


# direct methods
.method public synthetic constructor <init>(Lb2/m;Lb2/m;Lcom/google/firebase/firestore/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/s0;->a:Lb2/m;

    iput-object p2, p0, Lcom/google/firebase/firestore/s0;->b:Lb2/m;

    iput-object p3, p0, Lcom/google/firebase/firestore/s0;->c:Lcom/google/firebase/firestore/a1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/firebase/firestore/z;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/s0;->a:Lb2/m;

    iget-object v1, p0, Lcom/google/firebase/firestore/s0;->b:Lb2/m;

    iget-object v2, p0, Lcom/google/firebase/firestore/s0;->c:Lcom/google/firebase/firestore/a1;

    check-cast p1, Lcom/google/firebase/firestore/w0;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/firebase/firestore/u0;->a(Lb2/m;Lb2/m;Lcom/google/firebase/firestore/a1;Lcom/google/firebase/firestore/w0;Lcom/google/firebase/firestore/z;)V

    return-void
.end method
