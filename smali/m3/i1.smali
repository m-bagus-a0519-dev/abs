.class public final synthetic Lm3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lm3/k1;


# direct methods
.method public synthetic constructor <init>(Lm3/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/i1;->a:Lm3/k1;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm3/i1;->a:Lm3/k1;

    invoke-static {v0, p1}, Lm3/k1;->b(Lm3/k1;Lb2/l;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
