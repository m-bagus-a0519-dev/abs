.class public final synthetic Lo3/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/t;


# instance fields
.field public final synthetic a:Lo3/s2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lo3/s2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/q2;->a:Lo3/s2;

    iput p2, p0, Lo3/q2;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo3/q2;->a:Lo3/s2;

    iget v1, p0, Lo3/q2;->b:I

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lo3/s2;->v(Lo3/s2;ILandroid/database/Cursor;)Lq3/g;

    move-result-object p1

    return-object p1
.end method
