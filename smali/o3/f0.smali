.class public final synthetic Lo3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo3/i0;

.field public final synthetic e:Ll3/j;

.field public final synthetic f:Lo3/h4;

.field public final synthetic g:I

.field public final synthetic h:Ld3/e;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ll3/j;Lo3/h4;ILd3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/f0;->d:Lo3/i0;

    iput-object p2, p0, Lo3/f0;->e:Ll3/j;

    iput-object p3, p0, Lo3/f0;->f:Lo3/h4;

    iput p4, p0, Lo3/f0;->g:I

    iput-object p5, p0, Lo3/f0;->h:Ld3/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo3/f0;->d:Lo3/i0;

    iget-object v1, p0, Lo3/f0;->e:Ll3/j;

    iget-object v2, p0, Lo3/f0;->f:Lo3/h4;

    iget v3, p0, Lo3/f0;->g:I

    iget-object v4, p0, Lo3/f0;->h:Ld3/e;

    invoke-static {v0, v1, v2, v3, v4}, Lo3/i0;->g(Lo3/i0;Ll3/j;Lo3/h4;ILd3/e;)V

    return-void
.end method
