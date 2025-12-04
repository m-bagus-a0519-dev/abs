.class public final synthetic Lf2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Lf2/u;

.field public final synthetic b:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lf2/u;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/m;->a:Lf2/u;

    iput-object p2, p0, Lf2/m;->b:Lb2/m;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 2

    iget-object v0, p0, Lf2/m;->a:Lf2/u;

    iget-object v1, p0, Lf2/m;->b:Lb2/m;

    invoke-virtual {v0, v1, p1}, Lf2/u;->q(Lb2/m;Lb2/l;)V

    return-void
.end method
