.class Lp6/e$h$b;
.super Lh6/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/e$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final a:Lp6/e$b;

.field final synthetic b:Lp6/e$h;


# direct methods
.method constructor <init>(Lp6/e$h;Lp6/e$b;)V
    .locals 0

    iput-object p1, p0, Lp6/e$h$b;->b:Lp6/e$h;

    invoke-direct {p0}, Lh6/k$a;-><init>()V

    iput-object p2, p0, Lp6/e$h$b;->a:Lp6/e$b;

    return-void
.end method


# virtual methods
.method public a(Lh6/k$b;Lh6/y0;)Lh6/k;
    .locals 1

    new-instance p1, Lp6/e$h$a;

    iget-object p2, p0, Lp6/e$h$b;->b:Lp6/e$h;

    iget-object v0, p0, Lp6/e$h$b;->a:Lp6/e$b;

    invoke-direct {p1, p2, v0}, Lp6/e$h$a;-><init>(Lp6/e$h;Lp6/e$b;)V

    return-object p1
.end method
