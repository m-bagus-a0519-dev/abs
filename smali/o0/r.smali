.class public Lo0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/q;


# static fields
.field private static volatile e:Lo0/s;


# instance fields
.field private final a:Lx0/a;

.field private final b:Lx0/a;

.field private final c:Lt0/e;

.field private final d:Lu0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lx0/a;Lx0/a;Lt0/e;Lu0/j;Lu0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/r;->a:Lx0/a;

    iput-object p2, p0, Lo0/r;->b:Lx0/a;

    iput-object p3, p0, Lo0/r;->c:Lt0/e;

    iput-object p4, p0, Lo0/r;->d:Lu0/j;

    invoke-virtual {p5}, Lu0/n;->a()V

    return-void
.end method

.method private b(Lo0/l;)Lo0/h;
    .locals 4

    invoke-static {}, Lo0/h;->a()Lo0/h$a;

    move-result-object v0

    iget-object v1, p0, Lo0/r;->a:Lx0/a;

    invoke-interface {v1}, Lx0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0/h$a;->i(J)Lo0/h$a;

    move-result-object v0

    iget-object v1, p0, Lo0/r;->b:Lx0/a;

    invoke-interface {v1}, Lx0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0/h$a;->k(J)Lo0/h$a;

    move-result-object v0

    invoke-virtual {p1}, Lo0/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0/h$a;->j(Ljava/lang/String;)Lo0/h$a;

    move-result-object v0

    new-instance v1, Lo0/g;

    invoke-virtual {p1}, Lo0/l;->b()Lm0/b;

    move-result-object v2

    invoke-virtual {p1}, Lo0/l;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lo0/g;-><init>(Lm0/b;[B)V

    invoke-virtual {v0, v1}, Lo0/h$a;->h(Lo0/g;)Lo0/h$a;

    move-result-object v0

    invoke-virtual {p1}, Lo0/l;->c()Lm0/c;

    move-result-object p1

    invoke-virtual {p1}, Lm0/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo0/h$a;->g(Ljava/lang/Integer;)Lo0/h$a;

    move-result-object p1

    invoke-virtual {p1}, Lo0/h$a;->d()Lo0/h;

    move-result-object p1

    return-object p1
.end method

.method public static c()Lo0/r;
    .locals 2

    sget-object v0, Lo0/r;->e:Lo0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/s;->c()Lo0/r;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(Lo0/e;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/e;",
            ")",
            "Ljava/util/Set<",
            "Lm0/b;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lo0/f;

    if-eqz v0, :cond_0

    check-cast p0, Lo0/f;

    invoke-interface {p0}, Lo0/f;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, Lm0/b;->b(Ljava/lang/String;)Lm0/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lo0/r;->e:Lo0/s;

    if-nez v0, :cond_1

    const-class v0, Lo0/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo0/r;->e:Lo0/s;

    if-nez v1, :cond_0

    invoke-static {}, Lo0/d;->f()Lo0/s$a;

    move-result-object v1

    invoke-interface {v1, p0}, Lo0/s$a;->a(Landroid/content/Context;)Lo0/s$a;

    move-result-object p0

    invoke-interface {p0}, Lo0/s$a;->c()Lo0/s;

    move-result-object p0

    sput-object p0, Lo0/r;->e:Lo0/s;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lo0/l;Lm0/h;)V
    .locals 3

    iget-object v0, p0, Lo0/r;->c:Lt0/e;

    invoke-virtual {p1}, Lo0/l;->f()Lo0/m;

    move-result-object v1

    invoke-virtual {p1}, Lo0/l;->c()Lm0/c;

    move-result-object v2

    invoke-virtual {v2}, Lm0/c;->c()Lm0/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo0/m;->e(Lm0/d;)Lo0/m;

    move-result-object v1

    invoke-direct {p0, p1}, Lo0/r;->b(Lo0/l;)Lo0/h;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lt0/e;->a(Lo0/m;Lo0/h;Lm0/h;)V

    return-void
.end method

.method public e()Lu0/j;
    .locals 1

    iget-object v0, p0, Lo0/r;->d:Lu0/j;

    return-object v0
.end method

.method public g(Lo0/e;)Lm0/g;
    .locals 4

    new-instance v0, Lo0/n;

    invoke-static {p1}, Lo0/r;->d(Lo0/e;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lo0/m;->a()Lo0/m$a;

    move-result-object v2

    invoke-interface {p1}, Lo0/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo0/m$a;->b(Ljava/lang/String;)Lo0/m$a;

    move-result-object v2

    invoke-interface {p1}, Lo0/e;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lo0/m$a;->c([B)Lo0/m$a;

    move-result-object p1

    invoke-virtual {p1}, Lo0/m$a;->a()Lo0/m;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lo0/n;-><init>(Ljava/util/Set;Lo0/m;Lo0/q;)V

    return-object v0
.end method
