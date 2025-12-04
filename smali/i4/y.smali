.class public final synthetic Li4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Li4/k;

.field public final synthetic e:Lb2/a;

.field public final synthetic f:Lb2/b;

.field public final synthetic g:Ljava/util/concurrent/Callable;

.field public final synthetic h:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Li4/k;Lb2/a;Lb2/b;Ljava/util/concurrent/Callable;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/y;->d:Li4/k;

    iput-object p2, p0, Li4/y;->e:Lb2/a;

    iput-object p3, p0, Li4/y;->f:Lb2/b;

    iput-object p4, p0, Li4/y;->g:Ljava/util/concurrent/Callable;

    iput-object p5, p0, Li4/y;->h:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li4/y;->d:Li4/k;

    iget-object v1, p0, Li4/y;->e:Lb2/a;

    iget-object v2, p0, Li4/y;->f:Lb2/b;

    iget-object v3, p0, Li4/y;->g:Ljava/util/concurrent/Callable;

    iget-object v4, p0, Li4/y;->h:Lb2/m;

    invoke-virtual {v0, v1, v2, v3, v4}, Li4/k;->g(Lb2/a;Lb2/b;Ljava/util/concurrent/Callable;Lb2/m;)V

    return-void
.end method
