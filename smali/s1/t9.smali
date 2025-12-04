.class public final Ls1/t9;
.super Ls1/j8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ls1/j8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ls1/t9;
    .locals 0

    invoke-super {p0, p1}, Ls1/j8;->a(Ljava/lang/Object;)Ls1/j8;

    return-object p0
.end method

.method public final d()Ls1/w9;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/j8;->c:Z

    iget-object v0, p0, Ls1/j8;->a:[Ljava/lang/Object;

    iget v1, p0, Ls1/j8;->b:I

    invoke-static {v0, v1}, Ls1/w9;->s([Ljava/lang/Object;I)Ls1/w9;

    move-result-object v0

    return-object v0
.end method
