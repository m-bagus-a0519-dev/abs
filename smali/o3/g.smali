.class public final synthetic Lo3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/o;


# instance fields
.field public final synthetic a:Lo3/i0;


# direct methods
.method public synthetic constructor <init>(Lo3/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/g;->a:Lo3/i0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo3/g;->a:Lo3/i0;

    invoke-virtual {v0}, Lo3/i0;->C()Lo3/l;

    move-result-object v0

    return-object v0
.end method
