.class public final synthetic Lo3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/t;


# instance fields
.field public final synthetic a:Lo3/n1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo3/n1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/m1;->a:Lo3/n1;

    iput-object p2, p0, Lo3/m1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo3/m1;->a:Lo3/n1;

    iget-object v1, p0, Lo3/m1;->b:Ljava/lang/String;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lo3/n1;->f(Lo3/n1;Ljava/lang/String;Landroid/database/Cursor;)Ll3/j;

    move-result-object p1

    return-object p1
.end method
