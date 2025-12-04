.class final Ln0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg3/d<",
        "Ln0/a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ln0/b$a;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;

.field private static final h:Lg3/c;

.field private static final i:Lg3/c;

.field private static final j:Lg3/c;

.field private static final k:Lg3/c;

.field private static final l:Lg3/c;

.field private static final m:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0/b$a;

    invoke-direct {v0}, Ln0/b$a;-><init>()V

    sput-object v0, Ln0/b$a;->a:Ln0/b$a;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->b:Lg3/c;

    const-string v0, "model"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->c:Lg3/c;

    const-string v0, "hardware"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->d:Lg3/c;

    const-string v0, "device"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->e:Lg3/c;

    const-string v0, "product"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->f:Lg3/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->g:Lg3/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->h:Lg3/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->i:Lg3/c;

    const-string v0, "locale"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->j:Lg3/c;

    const-string v0, "country"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->k:Lg3/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->l:Lg3/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$a;->m:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ln0/a;

    check-cast p2, Lg3/e;

    invoke-virtual {p0, p1, p2}, Ln0/b$a;->b(Ln0/a;Lg3/e;)V

    return-void
.end method

.method public b(Ln0/a;Lg3/e;)V
    .locals 2

    sget-object v0, Ln0/b$a;->b:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->m()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->c:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->d:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->e:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->f:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->g:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->h:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->i:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->j:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->k:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->l:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$a;->m:Lg3/c;

    invoke-virtual {p1}, Ln0/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
