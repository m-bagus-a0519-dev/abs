.class public final Lt1/m0;
.super Lt1/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lt1/i0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lt1/m0;
    .locals 0

    invoke-super {p0, p1}, Lt1/i0;->a(Ljava/lang/Object;)Lt1/i0;

    return-object p0
.end method

.method public final d()Lt1/p0;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/i0;->c:Z

    iget-object v0, p0, Lt1/i0;->a:[Ljava/lang/Object;

    iget v1, p0, Lt1/i0;->b:I

    invoke-static {v0, v1}, Lt1/p0;->s([Ljava/lang/Object;I)Lt1/p0;

    move-result-object v0

    return-object v0
.end method
