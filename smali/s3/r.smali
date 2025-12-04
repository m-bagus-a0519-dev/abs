.class public final synthetic Ls3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Lb2/l;

.field public final synthetic b:Lh6/b$a;

.field public final synthetic c:Lb2/l;


# direct methods
.method public synthetic constructor <init>(Lb2/l;Lh6/b$a;Lb2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/r;->a:Lb2/l;

    iput-object p2, p0, Ls3/r;->b:Lh6/b$a;

    iput-object p3, p0, Ls3/r;->c:Lb2/l;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 3

    iget-object v0, p0, Ls3/r;->a:Lb2/l;

    iget-object v1, p0, Ls3/r;->b:Lh6/b$a;

    iget-object v2, p0, Ls3/r;->c:Lb2/l;

    invoke-static {v0, v1, v2, p1}, Ls3/s;->b(Lb2/l;Lh6/b$a;Lb2/l;Lb2/l;)V

    return-void
.end method
