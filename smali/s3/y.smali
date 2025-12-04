.class public final synthetic Ls3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Ls3/f0;

.field public final synthetic b:Lh6/z0;


# direct methods
.method public synthetic constructor <init>(Ls3/f0;Lh6/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/y;->a:Ls3/f0;

    iput-object p2, p0, Ls3/y;->b:Lh6/z0;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls3/y;->a:Ls3/f0;

    iget-object v1, p0, Ls3/y;->b:Lh6/z0;

    invoke-static {v0, v1, p1}, Ls3/f0;->c(Ls3/f0;Lh6/z0;Lb2/l;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
