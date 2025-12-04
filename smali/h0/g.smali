.class public final synthetic Lh0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/g;


# instance fields
.field public final synthetic a:Lh0/j;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lg0/a;


# direct methods
.method public synthetic constructor <init>(Lh0/j;Landroid/app/Activity;Lg0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/g;->a:Lh0/j;

    iput-object p2, p0, Lh0/g;->b:Landroid/app/Activity;

    iput-object p3, p0, Lh0/g;->c:Lg0/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lh0/g;->a:Lh0/j;

    iget-object v1, p0, Lh0/g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lh0/g;->c:Lg0/a;

    invoke-static {v0, v1, v2, p1}, Lh0/j;->g(Lh0/j;Landroid/app/Activity;Lg0/a;Ljava/lang/Exception;)V

    return-void
.end method
