.class public final Lk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/h$c;


# instance fields
.field private final a:Ln/h$c;

.field private final b:Lk/c;


# direct methods
.method public constructor <init>(Ln/h$c;Lk/c;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoCloser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/e;->a:Ln/h$c;

    iput-object p2, p0, Lk/e;->b:Lk/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ln/h$b;)Ln/h;
    .locals 0

    invoke-virtual {p0, p1}, Lk/e;->b(Ln/h$b;)Lk/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Ln/h$b;)Lk/d;
    .locals 2

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk/d;

    iget-object v1, p0, Lk/e;->a:Ln/h$c;

    invoke-interface {v1, p1}, Ln/h$c;->a(Ln/h$b;)Ln/h;

    move-result-object p1

    iget-object v1, p0, Lk/e;->b:Lk/c;

    invoke-direct {v0, p1, v1}, Lk/d;-><init>(Ln/h;Lk/c;)V

    return-object v0
.end method
