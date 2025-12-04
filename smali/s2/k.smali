.class public final synthetic Ls2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/g;


# instance fields
.field public final synthetic a:Ls2/m;


# direct methods
.method public synthetic constructor <init>(Ls2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/k;->a:Ls2/m;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ls2/k;->a:Ls2/m;

    invoke-static {v0, p1}, Ls2/m;->b(Ls2/m;Ljava/lang/Exception;)V

    return-void
.end method
