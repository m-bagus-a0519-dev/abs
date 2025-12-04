.class public final synthetic Lo3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo3/i0;

.field public final synthetic e:Ll3/e;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ll3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/e0;->d:Lo3/i0;

    iput-object p2, p0, Lo3/e0;->e:Ll3/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo3/e0;->d:Lo3/i0;

    iget-object v1, p0, Lo3/e0;->e:Ll3/e;

    invoke-static {v0, v1}, Lo3/i0;->e(Lo3/i0;Ll3/e;)V

    return-void
.end method
