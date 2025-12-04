.class Lj5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/a;-><init>(Lj5/a$c;Lg5/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj5/a;


# direct methods
.method constructor <init>(Lj5/a;)V
    .locals 0

    iput-object p1, p0, Lj5/a$a;->a:Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lj5/a$a;->a:Lj5/a;

    invoke-static {v0}, Lj5/a;->b(Lj5/a;)Lj5/a$c;

    move-result-object v0

    iget-object v1, p0, Lj5/a$a;->a:Lj5/a;

    invoke-static {v1, p1}, Lj5/a;->a(Lj5/a;Ljava/lang/String;)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-interface {v0, p1}, Lj5/a$c;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method
