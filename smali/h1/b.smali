.class public final synthetic Lh1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/i;


# instance fields
.field public final synthetic a:Lf1/w;


# direct methods
.method public synthetic constructor <init>(Lf1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/b;->a:Lf1/w;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lh1/b;->a:Lf1/w;

    check-cast p1, Lh1/e;

    check-cast p2, Lb2/m;

    sget v1, Lh1/d;->n:I

    invoke-virtual {p1}, Lf1/c;->C()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lh1/a;

    invoke-virtual {p1, v0}, Lh1/a;->R(Lf1/w;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void
.end method
