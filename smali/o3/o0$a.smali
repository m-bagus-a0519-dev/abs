.class public Lo3/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Lt3/g;

.field private final b:Lo3/i0;

.field private c:Z

.field private d:Lt3/g$b;

.field final synthetic e:Lo3/o0;


# direct methods
.method public constructor <init>(Lo3/o0;Lt3/g;Lo3/i0;)V
    .locals 0

    iput-object p1, p0, Lo3/o0$a;->e:Lo3/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo3/o0$a;->c:Z

    iput-object p2, p0, Lo3/o0$a;->a:Lt3/g;

    iput-object p3, p0, Lo3/o0$a;->b:Lo3/i0;

    return-void
.end method

.method public static synthetic c(Lo3/o0$a;)V
    .locals 0

    invoke-direct {p0}, Lo3/o0$a;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lo3/o0$a;->b:Lo3/i0;

    iget-object v1, p0, Lo3/o0$a;->e:Lo3/o0;

    invoke-virtual {v0, v1}, Lo3/i0;->y(Lo3/o0;)Lo3/o0$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/o0$a;->c:Z

    invoke-direct {p0}, Lo3/o0$a;->e()V

    return-void
.end method

.method private e()V
    .locals 5

    iget-boolean v0, p0, Lo3/o0$a;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lo3/o0;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo3/o0;->d()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lo3/o0$a;->a:Lt3/g;

    sget-object v3, Lt3/g$d;->k:Lt3/g$d;

    new-instance v4, Lo3/n0;

    invoke-direct {v4, p0}, Lo3/n0;-><init>(Lo3/o0$a;)V

    invoke-virtual {v2, v3, v0, v1, v4}, Lt3/g;->k(Lt3/g$d;JLjava/lang/Runnable;)Lt3/g$b;

    move-result-object v0

    iput-object v0, p0, Lo3/o0$a;->d:Lt3/g$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lo3/o0$a;->e:Lo3/o0;

    invoke-static {v0}, Lo3/o0;->b(Lo3/o0;)Lo3/o0$b;

    move-result-object v0

    iget-wide v0, v0, Lo3/o0$b;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lo3/o0$a;->e()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lo3/o0$a;->d:Lt3/g$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt3/g$b;->c()V

    :cond_0
    return-void
.end method
