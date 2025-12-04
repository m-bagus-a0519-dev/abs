.class public final synthetic Lq1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/i;


# instance fields
.field public final synthetic a:Lw1/g;


# direct methods
.method public synthetic constructor <init>(Lw1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/p;->a:Lw1/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lq1/p;->a:Lw1/g;

    check-cast p1, Lq1/c0;

    check-cast p2, Lb2/m;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "locationSettingsRequest can\'t be null"

    invoke-static {v1, v2}, Lf1/s;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lf1/c;->C()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lq1/d1;

    new-instance v1, Lq1/v;

    invoke-direct {v1, p2}, Lq1/v;-><init>(Lb2/m;)V

    const/4 p2, 0x0

    invoke-interface {p1, v0, v1, p2}, Lq1/d1;->D(Lw1/g;Lq1/h1;Ljava/lang/String;)V

    return-void
.end method
