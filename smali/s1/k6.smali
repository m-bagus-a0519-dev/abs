.class public final Ls1/k6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls1/w7;

.field private final b:Ls1/g6;

.field private final c:Ls1/b6;


# direct methods
.method synthetic constructor <init>(Ls1/i6;Ls1/j6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls1/i6;->g(Ls1/i6;)Ls1/w7;

    move-result-object p2

    iput-object p2, p0, Ls1/k6;->a:Ls1/w7;

    invoke-static {p1}, Ls1/i6;->b(Ls1/i6;)Ls1/g6;

    move-result-object p2

    iput-object p2, p0, Ls1/k6;->b:Ls1/g6;

    invoke-static {p1}, Ls1/i6;->a(Ls1/i6;)Ls1/b6;

    move-result-object p1

    iput-object p1, p0, Ls1/k6;->c:Ls1/b6;

    return-void
.end method


# virtual methods
.method public final a()Ls1/b6;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x32
    .end annotation

    iget-object v0, p0, Ls1/k6;->c:Ls1/b6;

    return-object v0
.end method

.method public final b()Ls1/g6;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Ls1/k6;->b:Ls1/g6;

    return-object v0
.end method

.method public final c()Ls1/w7;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Ls1/k6;->a:Ls1/w7;

    return-object v0
.end method
