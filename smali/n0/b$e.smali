.class final Ln0/b$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg3/d<",
        "Ln0/m;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ln0/b$e;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;

.field private static final h:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0/b$e;

    invoke-direct {v0}, Ln0/b$e;-><init>()V

    sput-object v0, Ln0/b$e;->a:Ln0/b$e;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->b:Lg3/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->c:Lg3/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->d:Lg3/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->e:Lg3/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->f:Lg3/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->g:Lg3/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$e;->h:Lg3/c;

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

    check-cast p1, Ln0/m;

    check-cast p2, Lg3/e;

    invoke-virtual {p0, p1, p2}, Ln0/b$e;->b(Ln0/m;Lg3/e;)V

    return-void
.end method

.method public b(Ln0/m;Lg3/e;)V
    .locals 3

    sget-object v0, Ln0/b$e;->b:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lg3/e;->a(Lg3/c;J)Lg3/e;

    sget-object v0, Ln0/b$e;->c:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->h()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lg3/e;->a(Lg3/c;J)Lg3/e;

    sget-object v0, Ln0/b$e;->d:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->b()Ln0/k;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$e;->e:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$e;->f:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$e;->g:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$e;->h:Lg3/c;

    invoke-virtual {p1}, Ln0/m;->f()Ln0/p;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
