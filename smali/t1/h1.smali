.class final Lt1/h1;
.super Lt1/s0;
.source "SourceFile"


# instance fields
.field private final transient f:Lt1/r0;

.field private final transient g:Lt1/p0;


# direct methods
.method constructor <init>(Lt1/r0;Lt1/p0;)V
    .locals 0

    invoke-direct {p0}, Lt1/s0;-><init>()V

    iput-object p1, p0, Lt1/h1;->f:Lt1/r0;

    iput-object p2, p0, Lt1/h1;->g:Lt1/p0;

    return-void
.end method


# virtual methods
.method final c([Ljava/lang/Object;I)I
    .locals 1

    iget-object p2, p0, Lt1/h1;->g:Lt1/p0;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lt1/k0;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lt1/h1;->f:Lt1/r0;

    invoke-virtual {v0, p1}, Lt1/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lt1/h1;->g:Lt1/p0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt1/p0;->u(I)Lt1/o1;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lt1/h1;->f:Lt1/r0;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
