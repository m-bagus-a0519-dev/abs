.class final Lt1/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lg3/c;

.field private final d:Lt1/y1;


# direct methods
.method constructor <init>(Lt1/y1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/d2;->a:Z

    iput-boolean v0, p0, Lt1/d2;->b:Z

    iput-object p1, p0, Lt1/d2;->d:Lt1/y1;

    return-void
.end method

.method private final d()V
    .locals 2

    iget-boolean v0, p0, Lt1/d2;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/d2;->a:Z

    return-void

    :cond_0
    new-instance v0, Lg3/b;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lg3/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method final a(Lg3/c;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/d2;->a:Z

    iput-object p1, p0, Lt1/d2;->c:Lg3/c;

    iput-boolean p2, p0, Lt1/d2;->b:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)Lg3/g;
    .locals 3

    invoke-direct {p0}, Lt1/d2;->d()V

    iget-object v0, p0, Lt1/d2;->d:Lt1/y1;

    iget-object v1, p0, Lt1/d2;->c:Lg3/c;

    iget-boolean v2, p0, Lt1/d2;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lt1/y1;->e(Lg3/c;Ljava/lang/Object;Z)Lg3/e;

    return-object p0
.end method

.method public final c(Z)Lg3/g;
    .locals 3

    invoke-direct {p0}, Lt1/d2;->d()V

    iget-object v0, p0, Lt1/d2;->d:Lt1/y1;

    iget-object v1, p0, Lt1/d2;->c:Lg3/c;

    iget-boolean v2, p0, Lt1/d2;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lt1/y1;->f(Lg3/c;IZ)Lt1/y1;

    return-object p0
.end method
