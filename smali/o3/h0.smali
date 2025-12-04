.class public final synthetic Lo3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/l;


# direct methods
.method public synthetic constructor <init>(Lo3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/h0;->a:Lo3/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo3/h0;->a:Lo3/l;

    check-cast p1, Lp3/q;

    invoke-interface {v0, p1}, Lo3/l;->f(Lp3/q;)V

    return-void
.end method
