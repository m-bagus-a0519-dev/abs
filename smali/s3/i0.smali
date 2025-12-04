.class public final synthetic Ls3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ls3/j0;


# direct methods
.method public synthetic constructor <init>(Ls3/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/i0;->d:Ls3/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/i0;->d:Ls3/j0;

    invoke-static {v0}, Ls3/j0;->a(Ls3/j0;)V

    return-void
.end method
