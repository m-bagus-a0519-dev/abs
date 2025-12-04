.class final Lo0/d;
.super Lo0/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/d$b;
    }
.end annotation


# instance fields
.field private d:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lr6/a;

.field private g:Lr6/a;

.field private h:Lr6/a;

.field private i:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lv0/b0;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/d;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/p;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lt0/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/j;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lu0/n;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lo0/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lo0/s;-><init>()V

    invoke-direct {p0, p1}, Lo0/d;->j(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lo0/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lo0/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static f()Lo0/s$a;
    .locals 2

    new-instance v0, Lo0/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/d$b;-><init>(Lo0/d$a;)V

    return-object v0
.end method

.method private j(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Lo0/j;->a()Lo0/j;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->a(Lr6/a;)Lr6/a;

    move-result-object v0

    iput-object v0, p0, Lo0/d;->d:Lr6/a;

    invoke-static {p1}, Lq0/c;->a(Ljava/lang/Object;)Lq0/b;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->e:Lr6/a;

    invoke-static {}, Lx0/c;->a()Lx0/c;

    move-result-object v0

    invoke-static {}, Lx0/d;->a()Lx0/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/j;->a(Lr6/a;Lr6/a;Lr6/a;)Lp0/j;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->f:Lr6/a;

    iget-object v0, p0, Lo0/d;->e:Lr6/a;

    invoke-static {v0, p1}, Lp0/l;->a(Lr6/a;Lr6/a;)Lp0/l;

    move-result-object p1

    invoke-static {p1}, Lq0/a;->a(Lr6/a;)Lr6/a;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->g:Lr6/a;

    iget-object p1, p0, Lo0/d;->e:Lr6/a;

    invoke-static {}, Lv0/f;->a()Lv0/f;

    move-result-object v0

    invoke-static {}, Lv0/g;->a()Lv0/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lv0/i0;->a(Lr6/a;Lr6/a;Lr6/a;)Lv0/i0;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->h:Lr6/a;

    invoke-static {}, Lx0/c;->a()Lx0/c;

    move-result-object p1

    invoke-static {}, Lx0/d;->a()Lx0/d;

    move-result-object v0

    invoke-static {}, Lv0/h;->a()Lv0/h;

    move-result-object v1

    iget-object v2, p0, Lo0/d;->h:Lr6/a;

    invoke-static {p1, v0, v1, v2}, Lv0/c0;->a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lv0/c0;

    move-result-object p1

    invoke-static {p1}, Lq0/a;->a(Lr6/a;)Lr6/a;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->i:Lr6/a;

    invoke-static {}, Lx0/c;->a()Lx0/c;

    move-result-object p1

    invoke-static {p1}, Lt0/g;->b(Lr6/a;)Lt0/g;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->j:Lr6/a;

    iget-object v0, p0, Lo0/d;->e:Lr6/a;

    iget-object v1, p0, Lo0/d;->i:Lr6/a;

    invoke-static {}, Lx0/d;->a()Lx0/d;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lt0/i;->a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lt0/i;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->k:Lr6/a;

    iget-object v0, p0, Lo0/d;->d:Lr6/a;

    iget-object v1, p0, Lo0/d;->g:Lr6/a;

    iget-object v2, p0, Lo0/d;->i:Lr6/a;

    invoke-static {v0, v1, p1, v2, v2}, Lt0/d;->a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lt0/d;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->l:Lr6/a;

    iget-object v0, p0, Lo0/d;->e:Lr6/a;

    iget-object v1, p0, Lo0/d;->g:Lr6/a;

    iget-object v5, p0, Lo0/d;->i:Lr6/a;

    iget-object v3, p0, Lo0/d;->k:Lr6/a;

    iget-object v4, p0, Lo0/d;->d:Lr6/a;

    invoke-static {}, Lx0/c;->a()Lx0/c;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lu0/k;->a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lu0/k;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->m:Lr6/a;

    iget-object p1, p0, Lo0/d;->d:Lr6/a;

    iget-object v0, p0, Lo0/d;->i:Lr6/a;

    iget-object v1, p0, Lo0/d;->k:Lr6/a;

    invoke-static {p1, v0, v1, v0}, Lu0/o;->a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lu0/o;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->n:Lr6/a;

    invoke-static {}, Lx0/c;->a()Lx0/c;

    move-result-object p1

    invoke-static {}, Lx0/d;->a()Lx0/d;

    move-result-object v0

    iget-object v1, p0, Lo0/d;->l:Lr6/a;

    iget-object v2, p0, Lo0/d;->m:Lr6/a;

    iget-object v3, p0, Lo0/d;->n:Lr6/a;

    invoke-static {p1, v0, v1, v2, v3}, Lo0/t;->a(Lr6/a;Lr6/a;Lr6/a;Lr6/a;Lr6/a;)Lo0/t;

    move-result-object p1

    invoke-static {p1}, Lq0/a;->a(Lr6/a;)Lr6/a;

    move-result-object p1

    iput-object p1, p0, Lo0/d;->o:Lr6/a;

    return-void
.end method


# virtual methods
.method a()Lv0/c;
    .locals 1

    iget-object v0, p0, Lo0/d;->i:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/c;

    return-object v0
.end method

.method c()Lo0/r;
    .locals 1

    iget-object v0, p0, Lo0/d;->o:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/r;

    return-object v0
.end method
