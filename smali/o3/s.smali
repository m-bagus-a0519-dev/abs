.class public final synthetic Lo3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final synthetic a:Lo3/i0;

.field public final synthetic b:Ld3/c;

.field public final synthetic c:Lo3/h4;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;Ld3/c;Lo3/h4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/s;->a:Lo3/i0;

    iput-object p2, p0, Lo3/s;->b:Ld3/c;

    iput-object p3, p0, Lo3/s;->c:Lo3/h4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo3/s;->a:Lo3/i0;

    iget-object v1, p0, Lo3/s;->b:Ld3/c;

    iget-object v2, p0, Lo3/s;->c:Lo3/h4;

    invoke-static {v0, v1, v2}, Lo3/i0;->k(Lo3/i0;Ld3/c;Lo3/h4;)Ld3/c;

    move-result-object v0

    return-object v0
.end method
