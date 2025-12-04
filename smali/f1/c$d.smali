.class public Lf1/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lf1/c;


# direct methods
.method public constructor <init>(Lf1/c;)V
    .locals 0

    iput-object p1, p0, Lf1/c$d;->a:Lf1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lb1/a;)V
    .locals 2

    invoke-virtual {p1}, Lb1/a;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lf1/c$d;->a:Lf1/c;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lf1/c;->B()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lf1/c;->c(Lf1/k;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf1/c$d;->a:Lf1/c;

    invoke-static {v0}, Lf1/c;->T(Lf1/c;)Lf1/c$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf1/c$d;->a:Lf1/c;

    invoke-static {v0}, Lf1/c;->T(Lf1/c;)Lf1/c$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lf1/c$b;->b(Lb1/a;)V

    :cond_1
    return-void
.end method
