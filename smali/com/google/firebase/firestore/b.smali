.class public final synthetic Lcom/google/firebase/firestore/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/c;

.field public final synthetic b:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/c;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/b;->a:Lcom/google/firebase/firestore/c;

    iput-object p2, p0, Lcom/google/firebase/firestore/b;->b:Lb2/m;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/b;->a:Lcom/google/firebase/firestore/c;

    iget-object v1, p0, Lcom/google/firebase/firestore/b;->b:Lb2/m;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/c;->a(Lcom/google/firebase/firestore/c;Lb2/m;Lb2/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
