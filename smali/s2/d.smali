.class public final synthetic Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Ls2/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ls2/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/d;->a:Ls2/j;

    iput-boolean p2, p0, Ls2/d;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls2/d;->a:Ls2/j;

    iget-boolean v1, p0, Ls2/d;->b:Z

    invoke-static {v0, v1, p1}, Ls2/j;->m(Ls2/j;ZLb2/l;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
