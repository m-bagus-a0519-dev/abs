.class public final Ls1/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ls1/w7;

.field private b:Ls1/g6;

.field private c:Ls1/b6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Ls1/i6;)Ls1/b6;
    .locals 0

    iget-object p0, p0, Ls1/i6;->c:Ls1/b6;

    return-object p0
.end method

.method static bridge synthetic b(Ls1/i6;)Ls1/g6;
    .locals 0

    iget-object p0, p0, Ls1/i6;->b:Ls1/g6;

    return-object p0
.end method

.method static bridge synthetic g(Ls1/i6;)Ls1/w7;
    .locals 0

    iget-object p0, p0, Ls1/i6;->a:Ls1/w7;

    return-object p0
.end method


# virtual methods
.method public final c(Ls1/g6;)Ls1/i6;
    .locals 0

    iput-object p1, p0, Ls1/i6;->b:Ls1/g6;

    return-object p0
.end method

.method public final d(Ls1/b6;)Ls1/i6;
    .locals 0

    iput-object p1, p0, Ls1/i6;->c:Ls1/b6;

    return-object p0
.end method

.method public final e(Ls1/w7;)Ls1/i6;
    .locals 0

    iput-object p1, p0, Ls1/i6;->a:Ls1/w7;

    return-object p0
.end method

.method public final f()Ls1/k6;
    .locals 2

    new-instance v0, Ls1/k6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls1/k6;-><init>(Ls1/i6;Ls1/j6;)V

    return-object v0
.end method
