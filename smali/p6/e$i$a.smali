.class Lp6/e$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/r0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/e$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final a:Lh6/r0$j;

.field final synthetic b:Lp6/e$i;


# direct methods
.method constructor <init>(Lp6/e$i;Lh6/r0$j;)V
    .locals 0

    iput-object p1, p0, Lp6/e$i$a;->b:Lp6/e$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp6/e$i$a;->a:Lh6/r0$j;

    return-void
.end method


# virtual methods
.method public a(Lh6/q;)V
    .locals 1

    iget-object v0, p0, Lp6/e$i$a;->b:Lp6/e$i;

    invoke-static {v0, p1}, Lp6/e$i;->j(Lp6/e$i;Lh6/q;)Lh6/q;

    iget-object v0, p0, Lp6/e$i$a;->b:Lp6/e$i;

    invoke-static {v0}, Lp6/e$i;->k(Lp6/e$i;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp6/e$i$a;->a:Lh6/r0$j;

    invoke-interface {v0, p1}, Lh6/r0$j;->a(Lh6/q;)V

    :cond_0
    return-void
.end method
