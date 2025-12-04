.class public final synthetic Ls2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/k;


# instance fields
.field public final synthetic a:Ls2/j;


# direct methods
.method public synthetic constructor <init>(Ls2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/g;->a:Ls2/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb2/l;
    .locals 1

    iget-object v0, p0, Ls2/g;->a:Ls2/j;

    check-cast p1, Lp2/c;

    invoke-static {v0, p1}, Ls2/j;->p(Ls2/j;Lp2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
