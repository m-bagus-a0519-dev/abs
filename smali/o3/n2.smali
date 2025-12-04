.class public final synthetic Lo3/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/s2;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo3/s2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/n2;->a:Lo3/s2;

    iput-object p2, p0, Lo3/n2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo3/n2;->a:Lo3/s2;

    iget-object v1, p0, Lo3/n2;->b:Ljava/util/List;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lo3/s2;->o(Lo3/s2;Ljava/util/List;Landroid/database/Cursor;)V

    return-void
.end method
