.class public final synthetic Lo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Ln/h$a;

.field public final synthetic b:Lo/d$b;


# direct methods
.method public synthetic constructor <init>(Ln/h$a;Lo/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e;->a:Ln/h$a;

    iput-object p2, p0, Lo/e;->b:Lo/d$b;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Lo/e;->a:Ln/h$a;

    iget-object v1, p0, Lo/e;->b:Lo/d$b;

    invoke-static {v0, v1, p1}, Lo/d$c;->a(Ln/h$a;Lo/d$b;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
