.class public final synthetic Lm3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;


# instance fields
.field public final synthetic a:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/h0;->a:Lb2/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm3/h0;->a:Lb2/m;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lm3/p0;->k(Lb2/m;Ljava/util/Map;)V

    return-void
.end method
