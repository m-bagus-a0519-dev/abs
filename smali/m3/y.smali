.class public final synthetic Lm3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;

.field public final synthetic e:Lm3/b1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Lm3/b1;Ljava/util/List;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/y;->d:Lm3/p0;

    iput-object p2, p0, Lm3/y;->e:Lm3/b1;

    iput-object p3, p0, Lm3/y;->f:Ljava/util/List;

    iput-object p4, p0, Lm3/y;->g:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm3/y;->d:Lm3/p0;

    iget-object v1, p0, Lm3/y;->e:Lm3/b1;

    iget-object v2, p0, Lm3/y;->f:Ljava/util/List;

    iget-object v3, p0, Lm3/y;->g:Lb2/m;

    invoke-static {v0, v1, v2, v3}, Lm3/p0;->n(Lm3/p0;Lm3/b1;Ljava/util/List;Lb2/m;)V

    return-void
.end method
