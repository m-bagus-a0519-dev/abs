.class public Ls3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/g0;


# static fields
.field private static final d:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lh6/y0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/y0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lv3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/b<",
            "Lu3/j;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lv3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/b<",
            "Lx3/i;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ln2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh6/y0;->e:Lh6/y0$d;

    const-string v1, "x-firebase-client-log-type"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v1

    sput-object v1, Ls3/q;->d:Lh6/y0$g;

    const-string v1, "x-firebase-client"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v1

    sput-object v1, Ls3/q;->e:Lh6/y0$g;

    const-string v1, "x-firebase-gmpid"

    invoke-static {v1, v0}, Lh6/y0$g;->e(Ljava/lang/String;Lh6/y0$d;)Lh6/y0$g;

    move-result-object v0

    sput-object v0, Ls3/q;->f:Lh6/y0$g;

    return-void
.end method

.method public constructor <init>(Lv3/b;Lv3/b;Ln2/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/b<",
            "Lx3/i;",
            ">;",
            "Lv3/b<",
            "Lu3/j;",
            ">;",
            "Ln2/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/q;->b:Lv3/b;

    iput-object p2, p0, Ls3/q;->a:Lv3/b;

    iput-object p3, p0, Ls3/q;->c:Ln2/m;

    return-void
.end method

.method private b(Lh6/y0;)V
    .locals 2

    iget-object v0, p0, Ls3/q;->c:Ln2/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ln2/m;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ls3/q;->f:Lh6/y0$g;

    invoke-virtual {p1, v1, v0}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lh6/y0;)V
    .locals 2

    iget-object v0, p0, Ls3/q;->a:Lv3/b;

    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls3/q;->b:Lv3/b;

    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls3/q;->a:Lv3/b;

    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/j;

    const-string v1, "fire-fst"

    invoke-interface {v0, v1}, Lu3/j;->b(Ljava/lang/String;)Lu3/j$a;

    move-result-object v0

    invoke-virtual {v0}, Lu3/j$a;->b()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Ls3/q;->d:Lh6/y0$g;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Ls3/q;->e:Lh6/y0$g;

    iget-object v1, p0, Ls3/q;->b:Lv3/b;

    invoke-interface {v1}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/i;

    invoke-interface {v1}, Lx3/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lh6/y0;->p(Lh6/y0$g;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ls3/q;->b(Lh6/y0;)V

    :cond_2
    :goto_0
    return-void
.end method
