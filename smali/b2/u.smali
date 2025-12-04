.class final Lb2/u;
.super Lb2/a;
.source "SourceFile"


# instance fields
.field private final a:Lb2/o0;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb2/a;-><init>()V

    new-instance v0, Lb2/o0;

    invoke-direct {v0}, Lb2/o0;-><init>()V

    iput-object v0, p0, Lb2/u;->a:Lb2/o0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lb2/u;->a:Lb2/o0;

    invoke-virtual {v0}, Lb2/o0;->o()Z

    move-result v0

    return v0
.end method

.method public final b(Lb2/i;)Lb2/a;
    .locals 2

    iget-object v0, p0, Lb2/u;->a:Lb2/o0;

    new-instance v1, Lb2/p;

    invoke-direct {v1, p0, p1}, Lb2/p;-><init>(Lb2/u;Lb2/i;)V

    sget-object p1, Lb2/n;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1}, Lb2/o0;->g(Ljava/util/concurrent/Executor;Lb2/h;)Lb2/l;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lb2/u;->a:Lb2/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb2/o0;->v(Ljava/lang/Object;)Z

    return-void
.end method
