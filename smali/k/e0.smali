.class public final Lk/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/h$c;


# instance fields
.field private final a:Ln/h$c;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lk/k0$g;


# direct methods
.method public constructor <init>(Ln/h$c;Ljava/util/concurrent/Executor;Lk/k0$g;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/e0;->a:Ln/h$c;

    iput-object p2, p0, Lk/e0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lk/e0;->c:Lk/k0$g;

    return-void
.end method


# virtual methods
.method public a(Ln/h$b;)Ln/h;
    .locals 3

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk/d0;

    iget-object v1, p0, Lk/e0;->a:Ln/h$c;

    invoke-interface {v1, p1}, Ln/h$c;->a(Ln/h$b;)Ln/h;

    move-result-object p1

    iget-object v1, p0, Lk/e0;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lk/e0;->c:Lk/k0$g;

    invoke-direct {v0, p1, v1, v2}, Lk/d0;-><init>(Ln/h;Ljava/util/concurrent/Executor;Lk/k0$g;)V

    return-object v0
.end method
