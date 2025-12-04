.class final Lk/q0$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/q0;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/a<",
        "Ln/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lk/q0;


# direct methods
.method constructor <init>(Lk/q0;)V
    .locals 0

    iput-object p1, p0, Lk/q0$a;->d:Lk/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ln/k;
    .locals 1

    iget-object v0, p0, Lk/q0$a;->d:Lk/q0;

    invoke-static {v0}, Lk/q0;->a(Lk/q0;)Ln/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk/q0$a;->a()Ln/k;

    move-result-object v0

    return-object v0
.end method
