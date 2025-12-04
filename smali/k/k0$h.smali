.class final Lk/k0$h;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/k0;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/l<",
        "Ln/g;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lk/k0;


# direct methods
.method constructor <init>(Lk/k0;)V
    .locals 0

    iput-object p1, p0, Lk/k0$h;->d:Lk/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ln/g;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk/k0$h;->d:Lk/k0;

    invoke-static {p1}, Lk/k0;->a(Lk/k0;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln/g;

    invoke-virtual {p0, p1}, Lk/k0$h;->a(Ln/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
