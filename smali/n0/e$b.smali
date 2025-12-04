.class final Ln0/e$b;
.super Ln0/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ln0/k$b;

.field private b:Ln0/a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln0/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln0/k;
    .locals 4

    new-instance v0, Ln0/e;

    iget-object v1, p0, Ln0/e$b;->a:Ln0/k$b;

    iget-object v2, p0, Ln0/e$b;->b:Ln0/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ln0/e;-><init>(Ln0/k$b;Ln0/a;Ln0/e$a;)V

    return-object v0
.end method

.method public b(Ln0/a;)Ln0/k$a;
    .locals 0

    iput-object p1, p0, Ln0/e$b;->b:Ln0/a;

    return-object p0
.end method

.method public c(Ln0/k$b;)Ln0/k$a;
    .locals 0

    iput-object p1, p0, Ln0/e$b;->a:Ln0/k$b;

    return-object p0
.end method
