.class public final Ls1/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ls1/z5;

.field private final c:Ls1/u5;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Integer;

.field private final g:Ljava/lang/Integer;


# direct methods
.method synthetic constructor <init>(Ls1/y5;Ls1/a6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls1/y5;->o(Ls1/y5;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Ls1/b6;->a:Ljava/lang/Long;

    invoke-static {p1}, Ls1/y5;->i(Ls1/y5;)Ls1/z5;

    move-result-object p2

    iput-object p2, p0, Ls1/b6;->b:Ls1/z5;

    invoke-static {p1}, Ls1/y5;->a(Ls1/y5;)Ls1/u5;

    move-result-object p2

    iput-object p2, p0, Ls1/b6;->c:Ls1/u5;

    invoke-static {p1}, Ls1/y5;->k(Ls1/y5;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Ls1/b6;->d:Ljava/lang/Integer;

    invoke-static {p1}, Ls1/y5;->m(Ls1/y5;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Ls1/b6;->e:Ljava/lang/Integer;

    invoke-static {p1}, Ls1/y5;->l(Ls1/y5;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Ls1/b6;->f:Ljava/lang/Integer;

    invoke-static {p1}, Ls1/y5;->n(Ls1/y5;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ls1/b6;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ls1/u5;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Ls1/b6;->c:Ls1/u5;

    return-object v0
.end method

.method public final b()Ls1/z5;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Ls1/b6;->b:Ls1/z5;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Ls1/b6;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Ls1/b6;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Ls1/b6;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x7
    .end annotation

    iget-object v0, p0, Ls1/b6;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1
    .annotation build Ls1/i;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Ls1/b6;->a:Ljava/lang/Long;

    return-object v0
.end method
