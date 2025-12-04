.class public final Lh6/m;
.super Lh6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/m$a;,
        Lh6/m$b;
    }
.end annotation


# instance fields
.field private final a:Lh6/b;

.field private final b:Lh6/b;


# direct methods
.method public constructor <init>(Lh6/b;Lh6/b;)V
    .locals 1

    invoke-direct {p0}, Lh6/b;-><init>()V

    const-string v0, "creds1"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/b;

    iput-object p1, p0, Lh6/m;->a:Lh6/b;

    const-string p1, "creds2"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/b;

    iput-object p1, p0, Lh6/m;->b:Lh6/b;

    return-void
.end method

.method static synthetic b(Lh6/m;)Lh6/b;
    .locals 0

    iget-object p0, p0, Lh6/m;->b:Lh6/b;

    return-object p0
.end method


# virtual methods
.method public a(Lh6/b$b;Ljava/util/concurrent/Executor;Lh6/b$a;)V
    .locals 8

    iget-object v0, p0, Lh6/m;->a:Lh6/b;

    new-instance v7, Lh6/m$b;

    invoke-static {}, Lh6/r;->e()Lh6/r;

    move-result-object v6

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lh6/m$b;-><init>(Lh6/m;Lh6/b$b;Ljava/util/concurrent/Executor;Lh6/b$a;Lh6/r;)V

    invoke-virtual {v0, p1, p2, v7}, Lh6/b;->a(Lh6/b$b;Ljava/util/concurrent/Executor;Lh6/b$a;)V

    return-void
.end method
