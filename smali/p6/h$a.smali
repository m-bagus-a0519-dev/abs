.class Lp6/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/r0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/h;->a(Lh6/r0$g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh6/r0$h;

.field final synthetic b:Lp6/h;


# direct methods
.method constructor <init>(Lp6/h;Lh6/r0$h;)V
    .locals 0

    iput-object p1, p0, Lp6/h$a;->b:Lp6/h;

    iput-object p2, p0, Lp6/h$a;->a:Lh6/r0$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/q;)V
    .locals 2

    iget-object v0, p0, Lp6/h$a;->b:Lp6/h;

    iget-object v1, p0, Lp6/h$a;->a:Lh6/r0$h;

    invoke-static {v0, v1, p1}, Lp6/h;->g(Lp6/h;Lh6/r0$h;Lh6/q;)V

    return-void
.end method
