.class final Ln0/i$b;
.super Ln0/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ln0/o$c;

.field private b:Ln0/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln0/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln0/o;
    .locals 4

    new-instance v0, Ln0/i;

    iget-object v1, p0, Ln0/i$b;->a:Ln0/o$c;

    iget-object v2, p0, Ln0/i$b;->b:Ln0/o$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ln0/i;-><init>(Ln0/o$c;Ln0/o$b;Ln0/i$a;)V

    return-object v0
.end method

.method public b(Ln0/o$b;)Ln0/o$a;
    .locals 0

    iput-object p1, p0, Ln0/i$b;->b:Ln0/o$b;

    return-object p0
.end method

.method public c(Ln0/o$c;)Ln0/o$a;
    .locals 0

    iput-object p1, p0, Ln0/i$b;->a:Ln0/o$c;

    return-object p0
.end method
