.class final Ld2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lf2/j;

.field private final b:Ljava/lang/String;

.field final c:Lf2/u;


# direct methods
.method constructor <init>(Landroid/content/Context;Lf2/j;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2/y;->b:Ljava/lang/String;

    iput-object p2, p0, Ld2/y;->a:Lf2/j;

    invoke-static {p1}, Lf2/x;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Phonesky is not installed."

    invoke-virtual {p2, v0, p1}, Lf2/j;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    iput-object p1, p0, Ld2/y;->c:Lf2/u;

    return-void

    :cond_0
    new-instance v8, Lf2/u;

    sget-object v4, Ld2/z;->a:Landroid/content/Intent;

    sget-object v5, Ld2/v;->a:Ld2/v;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "IntegrityService"

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lf2/u;-><init>(Landroid/content/Context;Lf2/j;Ljava/lang/String;Landroid/content/Intent;Ld2/v;Lf2/p;[B)V

    iput-object v8, p0, Ld2/y;->c:Lf2/u;

    return-void
.end method

.method static bridge synthetic a(Ld2/y;[BLjava/lang/Long;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Ld2/y;->b:Ljava/lang/String;

    const-string v1, "package.name"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "nonce"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-string p2, "cloud.prj"

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-object v0
.end method

.method static bridge synthetic c(Ld2/y;)Lf2/j;
    .locals 0

    iget-object p0, p0, Ld2/y;->a:Lf2/j;

    return-object p0
.end method


# virtual methods
.method public final b(Ld2/d;)Lb2/l;
    .locals 10

    iget-object v0, p0, Ld2/y;->c:Lf2/u;

    if-nez v0, :cond_0

    new-instance p1, Ld2/c;

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ld2/c;-><init>(ILjava/lang/Throwable;)V

    invoke-static {p1}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ld2/d;->c()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ld2/d;->b()Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Ld2/y;->a:Lf2/j;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "requestIntegrityToken(%s)"

    invoke-virtual {v0, v2, v1}, Lf2/j;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lb2/m;

    invoke-direct {v0}, Lb2/m;-><init>()V

    iget-object v1, p0, Ld2/y;->c:Lf2/u;

    new-instance v9, Ld2/w;

    move-object v2, v9

    move-object v3, p0

    move-object v4, v0

    move-object v7, v0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Ld2/w;-><init>(Ld2/y;Lb2/m;[BLjava/lang/Long;Lb2/m;Ld2/d;)V

    invoke-virtual {v1, v9, v0}, Lf2/u;->p(Lf2/k;Lb2/m;)V

    invoke-virtual {v0}, Lb2/m;->a()Lb2/l;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ld2/c;

    const/16 v1, -0xd

    invoke-direct {v0, v1, p1}, Ld2/c;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0}, Lb2/o;->d(Ljava/lang/Exception;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
