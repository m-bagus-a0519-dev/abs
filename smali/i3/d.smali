.class public final Li3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh3/b<",
        "Li3/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Lg3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lg3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Lg3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Li3/d$b;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lg3/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lg3/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field private c:Lg3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Li3/a;->b()Lg3/d;

    move-result-object v0

    sput-object v0, Li3/d;->e:Lg3/d;

    invoke-static {}, Li3/b;->b()Lg3/f;

    move-result-object v0

    sput-object v0, Li3/d;->f:Lg3/f;

    invoke-static {}, Li3/c;->b()Lg3/f;

    move-result-object v0

    sput-object v0, Li3/d;->g:Lg3/f;

    new-instance v0, Li3/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li3/d$b;-><init>(Li3/d$a;)V

    sput-object v0, Li3/d;->h:Li3/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li3/d;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li3/d;->b:Ljava/util/Map;

    sget-object v0, Li3/d;->e:Lg3/d;

    iput-object v0, p0, Li3/d;->c:Lg3/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li3/d;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Li3/d;->f:Lg3/f;

    invoke-virtual {p0, v0, v1}, Li3/d;->m(Ljava/lang/Class;Lg3/f;)Li3/d;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Li3/d;->g:Lg3/f;

    invoke-virtual {p0, v0, v1}, Li3/d;->m(Ljava/lang/Class;Lg3/f;)Li3/d;

    const-class v0, Ljava/util/Date;

    sget-object v1, Li3/d;->h:Li3/d$b;

    invoke-virtual {p0, v0, v1}, Li3/d;->m(Ljava/lang/Class;Lg3/f;)Li3/d;

    return-void
.end method

.method static synthetic b(Li3/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Li3/d;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Li3/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Li3/d;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic d(Li3/d;)Lg3/d;
    .locals 0

    iget-object p0, p0, Li3/d;->c:Lg3/d;

    return-object p0
.end method

.method static synthetic e(Li3/d;)Z
    .locals 0

    iget-boolean p0, p0, Li3/d;->d:Z

    return p0
.end method

.method static synthetic i(Ljava/lang/Object;Lg3/e;)V
    .locals 2

    new-instance p1, Lg3/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lg3/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic j(Ljava/lang/String;Lg3/g;)V
    .locals 0

    invoke-interface {p1, p0}, Lg3/g;->b(Ljava/lang/String;)Lg3/g;

    return-void
.end method

.method static synthetic k(Ljava/lang/Boolean;Lg3/g;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lg3/g;->c(Z)Lg3/g;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lg3/d;)Lh3/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Li3/d;->l(Ljava/lang/Class;Lg3/d;)Li3/d;

    move-result-object p1

    return-object p1
.end method

.method public f()Lg3/a;
    .locals 1

    new-instance v0, Li3/d$a;

    invoke-direct {v0, p0}, Li3/d$a;-><init>(Li3/d;)V

    return-object v0
.end method

.method public g(Lh3/a;)Li3/d;
    .locals 0

    invoke-interface {p1, p0}, Lh3/a;->a(Lh3/b;)V

    return-object p0
.end method

.method public h(Z)Li3/d;
    .locals 0

    iput-boolean p1, p0, Li3/d;->d:Z

    return-object p0
.end method

.method public l(Ljava/lang/Class;Lg3/d;)Li3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lg3/d<",
            "-TT;>;)",
            "Li3/d;"
        }
    .end annotation

    iget-object v0, p0, Li3/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Li3/d;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public m(Ljava/lang/Class;Lg3/f;)Li3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lg3/f<",
            "-TT;>;)",
            "Li3/d;"
        }
    .end annotation

    iget-object v0, p0, Li3/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Li3/d;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
