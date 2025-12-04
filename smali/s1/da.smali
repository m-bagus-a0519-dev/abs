.class final Ls1/da;
.super Ls1/z9;
.source "SourceFile"


# instance fields
.field private final transient f:Ls1/y9;

.field private final transient g:Ls1/w9;


# direct methods
.method constructor <init>(Ls1/y9;Ls1/w9;)V
    .locals 0

    invoke-direct {p0}, Ls1/z9;-><init>()V

    iput-object p1, p0, Ls1/da;->f:Ls1/y9;

    iput-object p2, p0, Ls1/da;->g:Ls1/w9;

    return-void
.end method


# virtual methods
.method final c([Ljava/lang/Object;I)I
    .locals 1

    iget-object p2, p0, Ls1/da;->g:Ls1/w9;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Ls1/s9;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ls1/da;->f:Ls1/y9;

    invoke-virtual {v0, p1}, Ls1/y9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Ls1/da;->g:Ls1/w9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls1/w9;->u(I)Ls1/c;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ls1/da;->f:Ls1/y9;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
