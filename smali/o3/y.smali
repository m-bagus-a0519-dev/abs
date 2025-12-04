.class public final synthetic Lo3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final synthetic a:Lo3/i0;

.field public final synthetic b:Ls3/k0;

.field public final synthetic c:Lp3/w;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ls3/k0;Lp3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/y;->a:Lo3/i0;

    iput-object p2, p0, Lo3/y;->b:Ls3/k0;

    iput-object p3, p0, Lo3/y;->c:Lp3/w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo3/y;->a:Lo3/i0;

    iget-object v1, p0, Lo3/y;->b:Ls3/k0;

    iget-object v2, p0, Lo3/y;->c:Lp3/w;

    invoke-static {v0, v1, v2}, Lo3/i0;->r(Lo3/i0;Ls3/k0;Lp3/w;)Ld3/c;

    move-result-object v0

    return-object v0
.end method
