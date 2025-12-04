.class public final synthetic Lo3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final synthetic a:Lo3/i0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/t;->a:Lo3/i0;

    iput-object p2, p0, Lo3/t;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo3/t;->a:Lo3/i0;

    iget-object v1, p0, Lo3/t;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lo3/i0;->o(Lo3/i0;Ljava/lang/String;)Ll3/j;

    move-result-object v0

    return-object v0
.end method
