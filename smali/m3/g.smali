.class public final synthetic Lm3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/h;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/google/firebase/firestore/z;


# direct methods
.method public synthetic constructor <init>(Lm3/h;Ljava/lang/Object;Lcom/google/firebase/firestore/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/g;->d:Lm3/h;

    iput-object p2, p0, Lm3/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm3/g;->f:Lcom/google/firebase/firestore/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm3/g;->d:Lm3/h;

    iget-object v1, p0, Lm3/g;->e:Ljava/lang/Object;

    iget-object v2, p0, Lm3/g;->f:Lcom/google/firebase/firestore/z;

    invoke-static {v0, v1, v2}, Lm3/h;->b(Lm3/h;Ljava/lang/Object;Lcom/google/firebase/firestore/z;)V

    return-void
.end method
