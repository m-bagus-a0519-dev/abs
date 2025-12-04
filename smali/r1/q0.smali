.class final Lr1/q0;
.super Li4/e;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(Lr1/p0;)V
    .locals 0

    invoke-direct {p0}, Li4/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lr1/e0;

    new-instance v0, Lr1/j0;

    invoke-static {}, Li4/i;->c()Li4/i;

    move-result-object v1

    new-instance v2, Lr1/f0;

    invoke-static {}, Li4/i;->c()Li4/i;

    move-result-object v3

    invoke-virtual {v3}, Li4/i;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lr1/f0;-><init>(Landroid/content/Context;Lr1/e0;)V

    invoke-virtual {p1}, Lr1/e0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Li4/i;->b()Landroid/content/Context;

    move-result-object v3

    const-class v4, Li4/n;

    invoke-virtual {v1, v4}, Li4/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/n;

    invoke-direct {v0, v3, v1, v2, p1}, Lr1/j0;-><init>(Landroid/content/Context;Li4/n;Lr1/i0;Ljava/lang/String;)V

    return-object v0
.end method
