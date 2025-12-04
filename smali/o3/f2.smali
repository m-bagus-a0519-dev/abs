.class public final synthetic Lo3/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lt3/n;


# direct methods
.method public synthetic constructor <init>(Lt3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/f2;->a:Lt3/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo3/f2;->a:Lt3/n;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lo3/h2;->s(Lt3/n;Landroid/database/Cursor;)V

    return-void
.end method
