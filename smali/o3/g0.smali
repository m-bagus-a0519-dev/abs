.class public final synthetic Lo3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo3/i0;

.field public final synthetic e:Lo3/i0$b;

.field public final synthetic f:Lm3/g1;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Lo3/i0$b;Lm3/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/g0;->d:Lo3/i0;

    iput-object p2, p0, Lo3/g0;->e:Lo3/i0$b;

    iput-object p3, p0, Lo3/g0;->f:Lm3/g1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo3/g0;->d:Lo3/i0;

    iget-object v1, p0, Lo3/g0;->e:Lo3/i0$b;

    iget-object v2, p0, Lo3/g0;->f:Lm3/g1;

    invoke-static {v0, v1, v2}, Lo3/i0;->l(Lo3/i0;Lo3/i0$b;Lm3/g1;)V

    return-void
.end method
