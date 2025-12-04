.class public final synthetic Lo3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final synthetic a:Lo3/k;


# direct methods
.method public synthetic constructor <init>(Lo3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/i;->a:Lo3/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo3/i;->a:Lo3/k;

    invoke-static {v0}, Lo3/k;->a(Lo3/k;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
