.class final Lf1/h0;
.super Lf1/i0;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ld1/f;


# direct methods
.method constructor <init>(Landroid/content/Intent;Ld1/f;I)V
    .locals 0

    iput-object p1, p0, Lf1/h0;->a:Landroid/content/Intent;

    iput-object p2, p0, Lf1/h0;->b:Ld1/f;

    invoke-direct {p0}, Lf1/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lf1/h0;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf1/h0;->b:Ld1/f;

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Ld1/f;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
