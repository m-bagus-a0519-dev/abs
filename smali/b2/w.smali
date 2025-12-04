.class final Lb2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/j0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lb2/c;

.field private final c:Lb2/o0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lb2/c;Lb2/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/w;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lb2/w;->b:Lb2/c;

    iput-object p3, p0, Lb2/w;->c:Lb2/o0;

    return-void
.end method

.method static bridge synthetic a(Lb2/w;)Lb2/c;
    .locals 0

    iget-object p0, p0, Lb2/w;->b:Lb2/c;

    return-object p0
.end method

.method static bridge synthetic b(Lb2/w;)Lb2/o0;
    .locals 0

    iget-object p0, p0, Lb2/w;->c:Lb2/o0;

    return-object p0
.end method


# virtual methods
.method public final c(Lb2/l;)V
    .locals 2

    iget-object v0, p0, Lb2/w;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lb2/v;

    invoke-direct {v1, p0, p1}, Lb2/v;-><init>(Lb2/w;Lb2/l;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
