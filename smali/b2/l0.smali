.class final Lb2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/i;


# instance fields
.field final synthetic a:Lb2/m;


# direct methods
.method constructor <init>(Lb2/m;)V
    .locals 0

    iput-object p1, p0, Lb2/l0;->a:Lb2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lb2/l0;->a:Lb2/m;

    invoke-static {v0}, Lb2/m;->f(Lb2/m;)Lb2/o0;

    move-result-object v0

    invoke-virtual {v0}, Lb2/o0;->t()Z

    return-void
.end method
