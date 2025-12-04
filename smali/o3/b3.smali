.class public final synthetic Lo3/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo3/f3;

.field public final synthetic e:[B

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lt3/t;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lo3/f3;[BIILt3/t;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/b3;->d:Lo3/f3;

    iput-object p2, p0, Lo3/b3;->e:[B

    iput p3, p0, Lo3/b3;->f:I

    iput p4, p0, Lo3/b3;->g:I

    iput-object p5, p0, Lo3/b3;->h:Lt3/t;

    iput-object p6, p0, Lo3/b3;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lo3/b3;->d:Lo3/f3;

    iget-object v1, p0, Lo3/b3;->e:[B

    iget v2, p0, Lo3/b3;->f:I

    iget v3, p0, Lo3/b3;->g:I

    iget-object v4, p0, Lo3/b3;->h:Lt3/t;

    iget-object v5, p0, Lo3/b3;->i:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lo3/f3;->g(Lo3/f3;[BIILt3/t;Ljava/util/Map;)V

    return-void
.end method
