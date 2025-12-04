.class public final synthetic Ls3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Ls3/p0;

.field public final synthetic b:Lt3/g;


# direct methods
.method public synthetic constructor <init>(Ls3/p0;Lt3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/o0;->a:Ls3/p0;

    iput-object p2, p0, Ls3/o0;->b:Lt3/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls3/o0;->a:Ls3/p0;

    iget-object v1, p0, Ls3/o0;->b:Lt3/g;

    check-cast p1, Ls3/l$a;

    invoke-static {v0, v1, p1}, Ls3/p0;->c(Ls3/p0;Lt3/g;Ls3/l$a;)V

    return-void
.end method
