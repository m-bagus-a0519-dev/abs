.class public final synthetic Ln2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b;


# instance fields
.field public final synthetic a:Ln2/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ln2/f;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/e;->a:Ln2/f;

    iput-object p2, p0, Ln2/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln2/e;->a:Ln2/f;

    iget-object v1, p0, Ln2/e;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Ln2/f;->b(Ln2/f;Landroid/content/Context;)Lw3/a;

    move-result-object v0

    return-object v0
.end method
