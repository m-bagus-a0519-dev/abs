.class public Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/d$b;,
        Ln3/d$a;
    }
.end annotation


# instance fields
.field private final a:Ln3/g;

.field private final b:Ln3/d$a;

.field private final c:Ln3/d$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3/g;

    invoke-direct {v0}, Ln3/g;-><init>()V

    iput-object v0, p0, Ln3/d;->a:Ln3/g;

    new-instance v0, Ln3/d$a;

    invoke-direct {v0, p0}, Ln3/d$a;-><init>(Ln3/d;)V

    iput-object v0, p0, Ln3/d;->b:Ln3/d$a;

    new-instance v0, Ln3/d$b;

    invoke-direct {v0, p0}, Ln3/d$b;-><init>(Ln3/d;)V

    iput-object v0, p0, Ln3/d;->c:Ln3/d$b;

    return-void
.end method

.method static synthetic a(Ln3/d;)Ln3/g;
    .locals 0

    iget-object p0, p0, Ln3/d;->a:Ln3/g;

    return-object p0
.end method


# virtual methods
.method public b(Lp3/q$c$a;)Ln3/b;
    .locals 1

    sget-object v0, Lp3/q$c$a;->e:Lp3/q$c$a;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln3/d;->c:Ln3/d$b;

    return-object p1

    :cond_0
    iget-object p1, p0, Ln3/d;->b:Ln3/d$a;

    return-object p1
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Ln3/d;->a:Ln3/g;

    invoke-virtual {v0}, Ln3/g;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public d([B)V
    .locals 1

    iget-object v0, p0, Ln3/d;->a:Ln3/g;

    invoke-virtual {v0, p1}, Ln3/g;->c([B)V

    return-void
.end method
