.class public final synthetic Lo3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final synthetic a:Lo3/i0;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ln2/o;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ljava/util/Set;Ljava/util/List;Ln2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/u;->a:Lo3/i0;

    iput-object p2, p0, Lo3/u;->b:Ljava/util/Set;

    iput-object p3, p0, Lo3/u;->c:Ljava/util/List;

    iput-object p4, p0, Lo3/u;->d:Ln2/o;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo3/u;->a:Lo3/i0;

    iget-object v1, p0, Lo3/u;->b:Ljava/util/Set;

    iget-object v2, p0, Lo3/u;->c:Ljava/util/List;

    iget-object v3, p0, Lo3/u;->d:Ln2/o;

    invoke-static {v0, v1, v2, v3}, Lo3/i0;->n(Lo3/i0;Ljava/util/Set;Ljava/util/List;Ln2/o;)Lo3/m;

    move-result-object v0

    return-object v0
.end method
