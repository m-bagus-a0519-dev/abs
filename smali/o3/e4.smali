.class final Lo3/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/g4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/e4$b;,
        Lo3/e4$c;
    }
.end annotation


# instance fields
.field private final a:Lo3/z2;

.field private final b:Lo3/o;

.field private c:I

.field private d:J

.field private e:Lp3/w;

.field private f:J


# direct methods
.method constructor <init>(Lo3/z2;Lo3/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lp3/w;->e:Lp3/w;

    iput-object v0, p0, Lo3/e4;->e:Lp3/w;

    iput-object p1, p0, Lo3/e4;->a:Lo3/z2;

    iput-object p2, p0, Lo3/e4;->b:Lo3/o;

    return-void
.end method

.method private A(Lo3/h4;)V
    .locals 7

    invoke-virtual {p1}, Lo3/h4;->g()I

    move-result v0

    invoke-virtual {p1}, Lo3/h4;->f()Lm3/g1;

    move-result-object v1

    invoke-virtual {v1}, Lm3/g1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lo3/h4;->e()Lp3/w;

    move-result-object v2

    invoke-virtual {v2}, Lp3/w;->g()Ln2/o;

    move-result-object v2

    iget-object v3, p0, Lo3/e4;->b:Lo3/o;

    invoke-virtual {v3, p1}, Lo3/o;->q(Lo3/h4;)Lr3/c;

    move-result-object v3

    iget-object v4, p0, Lo3/e4;->a:Lo3/z2;

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-virtual {v2}, Ln2/o;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    invoke-virtual {v2}, Ln2/o;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v5, v1

    invoke-virtual {p1}, Lo3/h4;->c()Lcom/google/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/i;->L()[B

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v5, v1

    invoke-virtual {p1}, Lo3/h4;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, v5, v0

    invoke-virtual {v3}, Lcom/google/protobuf/a;->k()[B

    move-result-object p1

    const/4 v0, 0x6

    aput-object p1, v5, v0

    const-string p1, "INSERT OR REPLACE INTO targets (target_id, canonical_id, snapshot_version_seconds, snapshot_version_nanos, resume_token, last_listen_sequence_number, target_proto) VALUES (?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v4, p1, v5}, Lo3/z2;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private C(Lo3/h4;)Z
    .locals 7

    invoke-virtual {p1}, Lo3/h4;->g()I

    move-result v0

    iget v1, p0, Lo3/e4;->c:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Lo3/h4;->g()I

    move-result v0

    iput v0, p0, Lo3/e4;->c:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lo3/h4;->d()J

    move-result-wide v3

    iget-wide v5, p0, Lo3/e4;->d:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lo3/h4;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lo3/e4;->d:J

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    return v2
.end method

.method private D()V
    .locals 4

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lo3/e4;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-wide v2, p0, Lo3/e4;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lo3/e4;->e:Lp3/w;

    invoke-virtual {v2}, Lp3/w;->g()Ln2/o;

    move-result-object v2

    invoke-virtual {v2}, Ln2/o;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lo3/e4;->e:Lp3/w;

    invoke-virtual {v2}, Lp3/w;->g()Ln2/o;

    move-result-object v2

    invoke-virtual {v2}, Ln2/o;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-wide v2, p0, Lo3/e4;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "UPDATE target_globals SET highest_target_id = ?, highest_listen_sequence_number = ?, last_remote_snapshot_version_seconds = ?, last_remote_snapshot_version_nanos = ?, target_count = ?"

    invoke-virtual {v0, v2, v1}, Lo3/z2;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lo3/e4$b;Landroid/database/Cursor;)V
    .locals 0

    invoke-static {p0, p1}, Lo3/e4;->u(Lo3/e4$b;Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic l(Lo3/e4;Lm3/g1;Lo3/e4$c;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo3/e4;->v(Lm3/g1;Lo3/e4$c;Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic m(Lo3/e4;Lt3/n;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo3/e4;->t(Lt3/n;Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic n(Lo3/e4;Landroid/util/SparseArray;[ILandroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo3/e4;->w(Landroid/util/SparseArray;[ILandroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic o(Lo3/e4;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lo3/e4;->x(Landroid/database/Cursor;)V

    return-void
.end method

.method private p([B)Lo3/h4;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lo3/e4;->b:Lo3/o;

    invoke-static {p1}, Lr3/c;->x0([B)Lr3/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo3/o;->h(Lr3/c;)Lo3/h4;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/e0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "TargetData failed to parse: %s"

    invoke-static {p1, v0}, Lt3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private synthetic t(Lt3/n;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, p2}, Lo3/e4;->p([B)Lo3/h4;

    move-result-object p2

    invoke-interface {p1, p2}, Lt3/n;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic u(Lo3/e4$b;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo3/f;->b(Ljava/lang/String;)Lp3/u;

    move-result-object p1

    invoke-static {p1}, Lp3/l;->m(Lp3/u;)Lp3/l;

    move-result-object p1

    iget-object v0, p0, Lo3/e4$b;->a:Ld3/e;

    invoke-virtual {v0, p1}, Ld3/e;->l(Ljava/lang/Object;)Ld3/e;

    move-result-object p1

    iput-object p1, p0, Lo3/e4$b;->a:Ld3/e;

    return-void
.end method

.method private synthetic v(Lm3/g1;Lo3/e4$c;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3

    invoke-direct {p0, p3}, Lo3/e4;->p([B)Lo3/h4;

    move-result-object p3

    invoke-virtual {p3}, Lo3/h4;->f()Lm3/g1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm3/g1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p3, p2, Lo3/e4$c;->a:Lo3/h4;

    :cond_0
    return-void
.end method

.method private synthetic w(Landroid/util/SparseArray;[ILandroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, Lo3/e4;->z(I)V

    aget p1, p2, v0

    add-int/lit8 p1, p1, 0x1

    aput p1, p2, v0

    :cond_0
    return-void
.end method

.method private synthetic x(Landroid/database/Cursor;)V
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lo3/e4;->c:I

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lo3/e4;->d:J

    new-instance v0, Lp3/w;

    new-instance v1, Ln2/o;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Ln2/o;-><init>(JI)V

    invoke-direct {v0, v1}, Lp3/w;-><init>(Ln2/o;)V

    iput-object v0, p0, Lo3/e4;->e:Lp3/w;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lo3/e4;->f:J

    return-void
.end method

.method private z(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lo3/e4;->d(I)V

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "DELETE FROM targets WHERE target_id = ?"

    invoke-virtual {v0, p1, v1}, Lo3/z2;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lo3/e4;->f:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lo3/e4;->f:J

    return-void
.end method


# virtual methods
.method B()V
    .locals 3

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const-string v1, "SELECT highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos, target_count FROM target_globals LIMIT 1"

    invoke-virtual {v0, v1}, Lo3/z2;->E(Ljava/lang/String;)Lo3/z2$d;

    move-result-object v0

    new-instance v1, Lo3/a4;

    invoke-direct {v1, p0}, Lo3/a4;-><init>(Lo3/e4;)V

    invoke-virtual {v0, v1}, Lo3/z2$d;->c(Lt3/n;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Missing target_globals entry"

    invoke-static {v2, v1, v0}, Lt3/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(I)Ld3/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation

    new-instance v0, Lo3/e4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo3/e4$b;-><init>(Lo3/e4$a;)V

    iget-object v1, p0, Lo3/e4;->a:Lo3/z2;

    const-string v2, "SELECT path FROM target_documents WHERE target_id = ?"

    invoke-virtual {v1, v2}, Lo3/z2;->E(Ljava/lang/String;)Lo3/z2$d;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lo3/z2$d;->b([Ljava/lang/Object;)Lo3/z2$d;

    move-result-object p1

    new-instance v1, Lo3/z3;

    invoke-direct {v1, v0}, Lo3/z3;-><init>(Lo3/e4$b;)V

    invoke-virtual {p1, v1}, Lo3/z2$d;->e(Lt3/n;)I

    iget-object p1, v0, Lo3/e4$b;->a:Ld3/e;

    return-object p1
.end method

.method public b()Lp3/w;
    .locals 1

    iget-object v0, p0, Lo3/e4;->e:Lp3/w;

    return-object v0
.end method

.method public c(Ld3/e;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/e<",
            "Lp3/l;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const-string v1, "INSERT OR IGNORE INTO target_documents (target_id, path) VALUES (?, ?)"

    invoke-virtual {v0, v1}, Lo3/z2;->D(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lo3/e4;->a:Lo3/z2;

    invoke-virtual {v1}, Lo3/z2;->z()Lo3/h2;

    move-result-object v1

    invoke-virtual {p1}, Ld3/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    invoke-virtual {v2}, Lp3/l;->t()Lp3/u;

    move-result-object v3

    invoke-static {v3}, Lo3/f;->c(Lp3/e;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lo3/e4;->a:Lo3/z2;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-virtual {v4, v0, v5}, Lo3/z2;->u(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    invoke-interface {v1, v2}, Lo3/i1;->l(Lp3/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 3

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "DELETE FROM target_documents WHERE target_id = ?"

    invoke-virtual {v0, p1, v1}, Lo3/z2;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lm3/g1;)Lo3/h4;
    .locals 5

    invoke-virtual {p1}, Lm3/g1;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo3/e4$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo3/e4$c;-><init>(Lo3/e4$a;)V

    iget-object v2, p0, Lo3/e4;->a:Lo3/z2;

    const-string v3, "SELECT target_proto FROM targets WHERE canonical_id = ?"

    invoke-virtual {v2, v3}, Lo3/z2;->E(Ljava/lang/String;)Lo3/z2$d;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v2, v3}, Lo3/z2$d;->b([Ljava/lang/Object;)Lo3/z2$d;

    move-result-object v0

    new-instance v2, Lo3/c4;

    invoke-direct {v2, p0, p1, v1}, Lo3/c4;-><init>(Lo3/e4;Lm3/g1;Lo3/e4$c;)V

    invoke-virtual {v0, v2}, Lo3/z2$d;->e(Lt3/n;)I

    iget-object p1, v1, Lo3/e4$c;->a:Lo3/h4;

    return-object p1
.end method

.method public f(Ld3/e;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/e<",
            "Lp3/l;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const-string v1, "DELETE FROM target_documents WHERE target_id = ? AND path = ?"

    invoke-virtual {v0, v1}, Lo3/z2;->D(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lo3/e4;->a:Lo3/z2;

    invoke-virtual {v1}, Lo3/z2;->z()Lo3/h2;

    move-result-object v1

    invoke-virtual {p1}, Ld3/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    invoke-virtual {v2}, Lp3/l;->t()Lp3/u;

    move-result-object v3

    invoke-static {v3}, Lo3/f;->c(Lp3/e;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lo3/e4;->a:Lo3/z2;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-virtual {v4, v0, v5}, Lo3/z2;->u(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    invoke-interface {v1, v2}, Lo3/i1;->h(Lp3/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Lp3/w;)V
    .locals 0

    iput-object p1, p0, Lo3/e4;->e:Lp3/w;

    invoke-direct {p0}, Lo3/e4;->D()V

    return-void
.end method

.method public h(Lo3/h4;)V
    .locals 0

    invoke-direct {p0, p1}, Lo3/e4;->A(Lo3/h4;)V

    invoke-direct {p0, p1}, Lo3/e4;->C(Lo3/h4;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lo3/e4;->D()V

    :cond_0
    return-void
.end method

.method public i(Lo3/h4;)V
    .locals 4

    invoke-direct {p0, p1}, Lo3/e4;->A(Lo3/h4;)V

    invoke-direct {p0, p1}, Lo3/e4;->C(Lo3/h4;)Z

    iget-wide v0, p0, Lo3/e4;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lo3/e4;->f:J

    invoke-direct {p0}, Lo3/e4;->D()V

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lo3/e4;->c:I

    return v0
.end method

.method public q(Lt3/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/n<",
            "Lo3/h4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo3/e4;->a:Lo3/z2;

    const-string v1, "SELECT target_proto FROM targets"

    invoke-virtual {v0, v1}, Lo3/z2;->E(Ljava/lang/String;)Lo3/z2$d;

    move-result-object v0

    new-instance v1, Lo3/d4;

    invoke-direct {v1, p0, p1}, Lo3/d4;-><init>(Lo3/e4;Lt3/n;)V

    invoke-virtual {v0, v1}, Lo3/z2$d;->e(Lt3/n;)I

    return-void
.end method

.method public r()J
    .locals 2

    iget-wide v0, p0, Lo3/e4;->d:J

    return-wide v0
.end method

.method public s()J
    .locals 2

    iget-wide v0, p0, Lo3/e4;->f:J

    return-wide v0
.end method

.method y(JLandroid/util/SparseArray;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/util/SparseArray<",
            "*>;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget-object v2, p0, Lo3/e4;->a:Lo3/z2;

    const-string v3, "SELECT target_id FROM targets WHERE last_listen_sequence_number <= ?"

    invoke-virtual {v2, v3}, Lo3/z2;->E(Ljava/lang/String;)Lo3/z2$d;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-virtual {v2, v0}, Lo3/z2$d;->b([Ljava/lang/Object;)Lo3/z2$d;

    move-result-object p1

    new-instance v0, Lo3/b4;

    invoke-direct {v0, p0, p3, v1}, Lo3/b4;-><init>(Lo3/e4;Landroid/util/SparseArray;[I)V

    invoke-virtual {p1, v0}, Lo3/z2$d;->e(Lt3/n;)I

    invoke-direct {p0}, Lo3/e4;->D()V

    aget p1, v1, p2

    return p1
.end method
