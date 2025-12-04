.class public final synthetic Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/d;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->d:Landroidx/fragment/app/d;

    iput-object p2, p0, Lm3/b;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm3/b;->d:Landroidx/fragment/app/d;

    iget-object v1, p0, Lm3/b;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lm3/d;->b(Landroidx/fragment/app/d;Ljava/lang/Runnable;)V

    return-void
.end method
