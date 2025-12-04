.class public final synthetic Lo3/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/y3;


# direct methods
.method public synthetic constructor <init>(Lo3/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/i3;->a:Lo3/y3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo3/i3;->a:Lo3/y3;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lo3/y3;->n(Lo3/y3;Landroid/database/Cursor;)V

    return-void
.end method
