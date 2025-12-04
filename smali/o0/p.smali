.class final Lo0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm0/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lo0/m;

.field private final b:Ljava/lang/String;

.field private final c:Lm0/b;

.field private final d:Lm0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lo0/q;


# direct methods
.method constructor <init>(Lo0/m;Ljava/lang/String;Lm0/b;Lm0/e;Lo0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/m;",
            "Ljava/lang/String;",
            "Lm0/b;",
            "Lm0/e<",
            "TT;[B>;",
            "Lo0/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/p;->a:Lo0/m;

    iput-object p2, p0, Lo0/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lo0/p;->c:Lm0/b;

    iput-object p4, p0, Lo0/p;->d:Lm0/e;

    iput-object p5, p0, Lo0/p;->e:Lo0/q;

    return-void
.end method

.method static synthetic b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lm0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lo0/o;->b()Lm0/h;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lo0/p;->c(Lm0/c;Lm0/h;)V

    return-void
.end method

.method public c(Lm0/c;Lm0/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/c<",
            "TT;>;",
            "Lm0/h;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lo0/p;->e:Lo0/q;

    invoke-static {}, Lo0/l;->a()Lo0/l$a;

    move-result-object v1

    iget-object v2, p0, Lo0/p;->a:Lo0/m;

    invoke-virtual {v1, v2}, Lo0/l$a;->e(Lo0/m;)Lo0/l$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lo0/l$a;->c(Lm0/c;)Lo0/l$a;

    move-result-object p1

    iget-object v1, p0, Lo0/p;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lo0/l$a;->f(Ljava/lang/String;)Lo0/l$a;

    move-result-object p1

    iget-object v1, p0, Lo0/p;->d:Lm0/e;

    invoke-virtual {p1, v1}, Lo0/l$a;->d(Lm0/e;)Lo0/l$a;

    move-result-object p1

    iget-object v1, p0, Lo0/p;->c:Lm0/b;

    invoke-virtual {p1, v1}, Lo0/l$a;->b(Lm0/b;)Lo0/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lo0/l$a;->a()Lo0/l;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lo0/q;->a(Lo0/l;Lm0/h;)V

    return-void
.end method
