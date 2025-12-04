.class public final synthetic Lm3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;

.field public final synthetic e:Ll3/f;

.field public final synthetic f:Lcom/google/firebase/firestore/h0;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Ll3/f;Lcom/google/firebase/firestore/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/x;->d:Lm3/p0;

    iput-object p2, p0, Lm3/x;->e:Ll3/f;

    iput-object p3, p0, Lm3/x;->f:Lcom/google/firebase/firestore/h0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm3/x;->d:Lm3/p0;

    iget-object v1, p0, Lm3/x;->e:Ll3/f;

    iget-object v2, p0, Lm3/x;->f:Lcom/google/firebase/firestore/h0;

    invoke-static {v0, v1, v2}, Lm3/p0;->v(Lm3/p0;Ll3/f;Lcom/google/firebase/firestore/h0;)V

    return-void
.end method
