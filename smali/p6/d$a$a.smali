.class Lp6/d$a$a;
.super Lh6/r0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d$a;->c(Lh6/j1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lh6/j1;

.field final synthetic b:Lp6/d$a;


# direct methods
.method constructor <init>(Lp6/d$a;Lh6/j1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lp6/d$a$a;->b:Lp6/d$a;

    iput-object p2, p0, Lp6/d$a$a;->a:Lh6/j1;

    invoke-direct {p0}, Lh6/r0$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/r0$f;)Lh6/r0$e;
    .locals 0

    iget-object p1, p0, Lp6/d$a$a;->a:Lh6/j1;

    invoke-static {p1}, Lh6/r0$e;->f(Lh6/j1;)Lh6/r0$e;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lp6/d$a$a;

    invoke-static {v0}, Lh2/f;->a(Ljava/lang/Class;)Lh2/f$b;

    move-result-object v0

    iget-object v1, p0, Lp6/d$a$a;->a:Lh6/j1;

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lh2/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lh2/f$b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/f$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
