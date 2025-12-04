.class public final synthetic Lm3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/g;


# instance fields
.field public final synthetic a:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/d0;->a:Lb2/m;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lm3/d0;->a:Lb2/m;

    invoke-static {v0, p1}, Lm3/p0;->p(Lb2/m;Ljava/lang/Exception;)V

    return-void
.end method
