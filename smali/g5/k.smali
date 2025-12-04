.class public Lg5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/k$f;,
        Lg5/k$b;,
        Lg5/k$c;,
        Lg5/k$e;,
        Lg5/k$d;,
        Lg5/k$g;
    }
.end annotation


# instance fields
.field private final a:Lh5/k;

.field private b:Lg5/k$g;

.field private final c:Lh5/k$c;


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/k$a;

    invoke-direct {v0, p0}, Lg5/k$a;-><init>(Lg5/k;)V

    iput-object v0, p0, Lg5/k;->c:Lh5/k$c;

    new-instance v1, Lh5/k;

    sget-object v2, Lh5/s;->b:Lh5/s;

    const-string v3, "flutter/platform_views"

    invoke-direct {v1, p1, v3, v2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    iput-object v1, p0, Lg5/k;->a:Lh5/k;

    invoke-virtual {v1, v0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method

.method static synthetic a(Lg5/k;)Lg5/k$g;
    .locals 0

    iget-object p0, p0, Lg5/k;->b:Lg5/k$g;

    return-object p0
.end method

.method static synthetic b(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lg5/k;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lu4/b;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Lg5/k;->a:Lh5/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "viewFocused"

    invoke-virtual {v0, v1, p1}, Lh5/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lg5/k$g;)V
    .locals 0

    iput-object p1, p0, Lg5/k;->b:Lg5/k$g;

    return-void
.end method
