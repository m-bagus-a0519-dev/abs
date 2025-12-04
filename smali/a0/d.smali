.class public La0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/c;


# instance fields
.field private final a:Lz/o;

.field final b:Landroid/os/Handler;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La0/d;->b:Landroid/os/Handler;

    new-instance v0, La0/d$a;

    invoke-direct {v0, p0}, La0/d$a;-><init>(La0/d;)V

    iput-object v0, p0, La0/d;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lz/o;

    invoke-direct {v0, p1}, Lz/o;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, La0/d;->a:Lz/o;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, La0/d;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public bridge synthetic b()La0/a;
    .locals 1

    invoke-virtual {p0}, La0/d;->d()Lz/o;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, La0/b;->a(La0/c;Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()Lz/o;
    .locals 1

    iget-object v0, p0, La0/d;->a:Lz/o;

    return-object v0
.end method
