.class public final synthetic Lo3/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/d2;

.field public final synthetic b:Lp3/i;


# direct methods
.method public synthetic constructor <init>(Lo3/d2;Lp3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/c2;->a:Lo3/d2;

    iput-object p2, p0, Lo3/c2;->b:Lp3/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo3/c2;->a:Lo3/d2;

    iget-object v1, p0, Lo3/c2;->b:Lp3/i;

    check-cast p1, Ln3/e;

    invoke-static {v0, v1, p1}, Lo3/d2;->s(Lo3/d2;Lp3/i;Ln3/e;)V

    return-void
.end method
