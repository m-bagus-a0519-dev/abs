.class public Lo3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Lt3/g$b;

.field private final b:Lt3/g;

.field final synthetic c:Lo3/k;


# direct methods
.method public constructor <init>(Lo3/k;Lt3/g;)V
    .locals 0

    iput-object p1, p0, Lo3/k$a;->c:Lo3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo3/k$a;->b:Lt3/g;

    return-void
.end method

.method public static synthetic c(Lo3/k$a;)V
    .locals 0

    invoke-direct {p0}, Lo3/k$a;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Lo3/k$a;->c:Lo3/k;

    invoke-virtual {v0}, Lo3/k;->d()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "IndexBackfiller"

    const-string v2, "Documents written: %s"

    invoke-static {v0, v2, v1}, Lt3/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo3/k;->c()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lo3/k$a;->e(J)V

    return-void
.end method

.method private e(J)V
    .locals 3

    iget-object v0, p0, Lo3/k$a;->b:Lt3/g;

    sget-object v1, Lt3/g$d;->n:Lt3/g$d;

    new-instance v2, Lo3/j;

    invoke-direct {v2, p0}, Lo3/j;-><init>(Lo3/k$a;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lt3/g;->k(Lt3/g$d;JLjava/lang/Runnable;)Lt3/g$b;

    move-result-object p1

    iput-object p1, p0, Lo3/k$a;->a:Lt3/g$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lo3/k;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lo3/k$a;->e(J)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lo3/k$a;->a:Lt3/g$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt3/g$b;->c()V

    :cond_0
    return-void
.end method
