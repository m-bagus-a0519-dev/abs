.class public final synthetic Lo3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo3/u1;

.field public final synthetic e:[B

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lo3/u1;[BILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/o1;->d:Lo3/u1;

    iput-object p2, p0, Lo3/o1;->e:[B

    iput p3, p0, Lo3/o1;->f:I

    iput-object p4, p0, Lo3/o1;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo3/o1;->d:Lo3/u1;

    iget-object v1, p0, Lo3/o1;->e:[B

    iget v2, p0, Lo3/o1;->f:I

    iget-object v3, p0, Lo3/o1;->g:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lo3/u1;->j(Lo3/u1;[BILjava/util/Map;)V

    return-void
.end method
