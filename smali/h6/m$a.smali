.class final Lh6/m$a;
.super Lh6/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lh6/b$a;

.field private final b:Lh6/y0;


# direct methods
.method public constructor <init>(Lh6/b$a;Lh6/y0;)V
    .locals 0

    invoke-direct {p0}, Lh6/b$a;-><init>()V

    iput-object p1, p0, Lh6/m$a;->a:Lh6/b$a;

    iput-object p2, p0, Lh6/m$a;->b:Lh6/y0;

    return-void
.end method


# virtual methods
.method public a(Lh6/y0;)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh6/y0;

    invoke-direct {v0}, Lh6/y0;-><init>()V

    iget-object v1, p0, Lh6/m$a;->b:Lh6/y0;

    invoke-virtual {v0, v1}, Lh6/y0;->m(Lh6/y0;)V

    invoke-virtual {v0, p1}, Lh6/y0;->m(Lh6/y0;)V

    iget-object p1, p0, Lh6/m$a;->a:Lh6/b$a;

    invoke-virtual {p1, v0}, Lh6/b$a;->a(Lh6/y0;)V

    return-void
.end method

.method public b(Lh6/j1;)V
    .locals 1

    iget-object v0, p0, Lh6/m$a;->a:Lh6/b$a;

    invoke-virtual {v0, p1}, Lh6/b$a;->b(Lh6/j1;)V

    return-void
.end method
