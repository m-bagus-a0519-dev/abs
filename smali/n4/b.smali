.class public final synthetic Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/jc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lt1/k9;


# direct methods
.method public synthetic constructor <init>(ZLt1/k9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln4/b;->a:Z

    iput-object p2, p0, Ln4/b;->b:Lt1/k9;

    return-void
.end method


# virtual methods
.method public final zza()Lt1/pc;
    .locals 3

    iget-boolean v0, p0, Ln4/b;->a:Z

    iget-object v1, p0, Ln4/b;->b:Lt1/k9;

    new-instance v2, Lt1/m9;

    invoke-direct {v2}, Lt1/m9;-><init>()V

    if-eqz v0, :cond_0

    sget-object v0, Lt1/i9;->g:Lt1/i9;

    goto :goto_0

    :cond_0
    sget-object v0, Lt1/i9;->f:Lt1/i9;

    :goto_0
    invoke-virtual {v2, v0}, Lt1/m9;->e(Lt1/i9;)Lt1/m9;

    new-instance v0, Lt1/ba;

    invoke-direct {v0}, Lt1/ba;-><init>()V

    invoke-virtual {v0, v1}, Lt1/ba;->b(Lt1/k9;)Lt1/ba;

    invoke-virtual {v0}, Lt1/ba;->c()Lt1/da;

    move-result-object v0

    invoke-virtual {v2, v0}, Lt1/m9;->h(Lt1/da;)Lt1/m9;

    invoke-static {v2}, Lt1/pc;->d(Lt1/m9;)Lt1/pc;

    move-result-object v0

    return-object v0
.end method
