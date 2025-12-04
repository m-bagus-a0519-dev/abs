.class public final synthetic Lm3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;

.field public final synthetic e:Lcom/google/firebase/firestore/o;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Lcom/google/firebase/firestore/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/o0;->d:Lm3/p0;

    iput-object p2, p0, Lm3/o0;->e:Lcom/google/firebase/firestore/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm3/o0;->d:Lm3/p0;

    iget-object v1, p0, Lm3/o0;->e:Lcom/google/firebase/firestore/o;

    invoke-static {v0, v1}, Lm3/p0;->q(Lm3/p0;Lcom/google/firebase/firestore/o;)V

    return-void
.end method
