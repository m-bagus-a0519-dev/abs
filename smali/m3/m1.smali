.class public final synthetic Lm3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Lm3/o1;

.field public final synthetic b:Lm3/k1;


# direct methods
.method public synthetic constructor <init>(Lm3/o1;Lm3/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/m1;->a:Lm3/o1;

    iput-object p2, p0, Lm3/m1;->b:Lm3/k1;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 2

    iget-object v0, p0, Lm3/m1;->a:Lm3/o1;

    iget-object v1, p0, Lm3/m1;->b:Lm3/k1;

    invoke-static {v0, v1, p1}, Lm3/o1;->a(Lm3/o1;Lm3/k1;Lb2/l;)V

    return-void
.end method
