.class public Lb2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lb2/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/o0;

    invoke-direct {v0}, Lb2/o0;-><init>()V

    iput-object v0, p0, Lb2/m;->a:Lb2/o0;

    return-void
.end method

.method public constructor <init>(Lb2/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/o0;

    invoke-direct {v0}, Lb2/o0;-><init>()V

    iput-object v0, p0, Lb2/m;->a:Lb2/o0;

    new-instance v0, Lb2/l0;

    invoke-direct {v0, p0}, Lb2/l0;-><init>(Lb2/m;)V

    invoke-virtual {p1, v0}, Lb2/a;->b(Lb2/i;)Lb2/a;

    return-void
.end method

.method static bridge synthetic f(Lb2/m;)Lb2/o0;
    .locals 0

    iget-object p0, p0, Lb2/m;->a:Lb2/o0;

    return-object p0
.end method


# virtual methods
.method public a()Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/l<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lb2/m;->a:Lb2/o0;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lb2/m;->a:Lb2/o0;

    invoke-virtual {v0, p1}, Lb2/o0;->r(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lb2/m;->a:Lb2/o0;

    invoke-virtual {v0, p1}, Lb2/o0;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lb2/m;->a:Lb2/o0;

    invoke-virtual {v0, p1}, Lb2/o0;->u(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lb2/m;->a:Lb2/o0;

    invoke-virtual {v0, p1}, Lb2/o0;->v(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
