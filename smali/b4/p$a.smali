.class Lb4/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/p;->f(Lh6/d;)Lb4/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo6/b$a<",
        "Lb4/p$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lh6/d;Lh6/c;)Lo6/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb4/p$a;->b(Lh6/d;Lh6/c;)Lb4/p$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lh6/d;Lh6/c;)Lb4/p$b;
    .locals 2

    new-instance v0, Lb4/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lb4/p$b;-><init>(Lh6/d;Lh6/c;Lb4/p$a;)V

    return-object v0
.end method
