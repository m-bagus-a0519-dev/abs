.class public final synthetic Lo3/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/t;


# instance fields
.field public final synthetic a:Lo3/u1;


# direct methods
.method public synthetic constructor <init>(Lo3/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/t1;->a:Lo3/u1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo3/t1;->a:Lo3/u1;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lo3/u1;->g(Lo3/u1;Landroid/database/Cursor;)Lq3/k;

    move-result-object p1

    return-object p1
.end method
