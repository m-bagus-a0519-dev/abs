.class public final Lr1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/i0;


# instance fields
.field private a:Lv3/b;

.field private final b:Lv3/b;

.field private final c:Lr1/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr1/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1/o0;->c:Lr1/e0;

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

    new-instance v0, Lr1/m0;

    invoke-direct {v0, p1}, Lr1/m0;-><init>(Lm0/g;)V

    invoke-direct {p2, v0}, Lb3/x;-><init>(Lv3/b;)V

    iput-object p2, p0, Lr1/o0;->a:Lv3/b;

    :cond_0
    new-instance p2, Lb3/x;

    new-instance v0, Lr1/n0;

    invoke-direct {v0, p1}, Lr1/n0;-><init>(Lm0/g;)V

    invoke-direct {p2, v0}, Lb3/x;-><init>(Lv3/b;)V

    iput-object p2, p0, Lr1/o0;->b:Lv3/b;

    return-void
.end method
