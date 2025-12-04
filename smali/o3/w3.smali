.class public final synthetic Lo3/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/t0$a;

.field public final synthetic b:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public synthetic constructor <init>(Lo3/t0$a;Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/w3;->a:Lo3/t0$a;

    iput-object p2, p0, Lo3/w3;->b:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo3/w3;->a:Lo3/t0$a;

    iget-object v1, p0, Lo3/w3;->b:Landroid/database/sqlite/SQLiteStatement;

    check-cast p1, Lp3/u;

    invoke-static {v0, v1, p1}, Lo3/y3;->f(Lo3/t0$a;Landroid/database/sqlite/SQLiteStatement;Lp3/u;)V

    return-void
.end method
