.class public final Ls1/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/c9;


# instance fields
.field private a:Lv3/b;

.field private final b:Lv3/b;

.field private final c:Ls1/x8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls1/x8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls1/j9;->c:Ls1/x8;

    sget-object p2, Lcom/google/android/datatransport/cct/a;->g:Lcom/google/android/datatransport/cct/a;

    invoke-static {p1}, Lo0/r;->f(Landroid/content/Context;)V

    invoke-static {}, Lo0/r;->c()Lo0/r;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo0/r;->g(Lo0/e;)Lm0/g;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/datatransport/cct/a;->a()Ljava/util/Set;

    move-result-object p2

    const-string v0, "json"

    invoke-static {v0}, Lm0/b;->b(Ljava/lang/String;)Lm0/b;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lb3/x;

    new-instance v0, Ls1/h9;

    invoke-direct {v0, p1}, Ls1/h9;-><init>(Lm0/g;)V

    invoke-direct {p2, v0}, Lb3/x;-><init>(Lv3/b;)V

    iput-object p2, p0, Ls1/j9;->a:Lv3/b;

    :cond_0
    new-instance p2, Lb3/x;

    new-instance v0, Ls1/i9;

    invoke-direct {v0, p1}, Ls1/i9;-><init>(Lm0/g;)V

    invoke-direct {p2, v0}, Lb3/x;-><init>(Lv3/b;)V

    iput-object p2, p0, Ls1/j9;->b:Lv3/b;

    return-void
.end method

.method static b(Ls1/x8;Ls1/e9;)Lm0/c;
    .locals 1

    invoke-virtual {p0}, Ls1/x8;->a()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ls1/e9;->b(IZ)[B

    move-result-object p0

    invoke-static {p0}, Lm0/c;->e(Ljava/lang/Object;)Lm0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ls1/e9;)V
    .locals 2

    iget-object v0, p0, Ls1/j9;->c:Ls1/x8;

    invoke-virtual {v0}, Ls1/x8;->a()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls1/j9;->a:Lv3/b;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lv3/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/f;

    iget-object v1, p0, Ls1/j9;->c:Ls1/x8;

    invoke-static {v1, p1}, Ls1/j9;->b(Ls1/x8;Ls1/e9;)Lm0/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lm0/f;->a(Lm0/c;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ls1/j9;->b:Lv3/b;

    goto :goto_0
.end method
