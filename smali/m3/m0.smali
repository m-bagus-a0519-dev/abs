.class public final synthetic Lm3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;

.field public final synthetic e:Lb2/m;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/google/firebase/firestore/a0;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Lb2/m;Landroid/content/Context;Lcom/google/firebase/firestore/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/m0;->d:Lm3/p0;

    iput-object p2, p0, Lm3/m0;->e:Lb2/m;

    iput-object p3, p0, Lm3/m0;->f:Landroid/content/Context;

    iput-object p4, p0, Lm3/m0;->g:Lcom/google/firebase/firestore/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm3/m0;->d:Lm3/p0;

    iget-object v1, p0, Lm3/m0;->e:Lb2/m;

    iget-object v2, p0, Lm3/m0;->f:Landroid/content/Context;

    iget-object v3, p0, Lm3/m0;->g:Lcom/google/firebase/firestore/a0;

    invoke-static {v0, v1, v2, v3}, Lm3/p0;->g(Lm3/p0;Lb2/m;Landroid/content/Context;Lcom/google/firebase/firestore/a0;)V

    return-void
.end method
