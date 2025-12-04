.class public final synthetic Lo3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo3/i0;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/d0;->d:Lo3/i0;

    iput-object p2, p0, Lo3/d0;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo3/d0;->d:Lo3/i0;

    iget-object v1, p0, Lo3/d0;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lo3/i0;->t(Lo3/i0;Ljava/util/List;)V

    return-void
.end method
