.class public final synthetic Lo3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/u1;

.field public final synthetic b:Lt3/m;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lo3/u1;Lt3/m;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/p1;->a:Lo3/u1;

    iput-object p2, p0, Lo3/p1;->b:Lt3/m;

    iput-object p3, p0, Lo3/p1;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lo3/p1;->a:Lo3/u1;

    iget-object v1, p0, Lo3/p1;->b:Lt3/m;

    iget-object v2, p0, Lo3/p1;->c:Ljava/util/Map;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lo3/u1;->i(Lo3/u1;Lt3/m;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method
