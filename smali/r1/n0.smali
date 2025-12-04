.class public final synthetic Lr1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b;


# instance fields
.field public final synthetic a:Lm0/g;


# direct methods
.method public synthetic constructor <init>(Lm0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/n0;->a:Lm0/g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr1/n0;->a:Lm0/g;

    const-class v1, [B

    const-string v2, "proto"

    invoke-static {v2}, Lm0/b;->b(Ljava/lang/String;)Lm0/b;

    move-result-object v2

    sget-object v3, Lr1/l0;->a:Lr1/l0;

    const-string v4, "FIREBASE_ML_SDK"

    invoke-interface {v0, v4, v1, v2, v3}, Lm0/g;->a(Ljava/lang/String;Ljava/lang/Class;Lm0/b;Lm0/e;)Lm0/f;

    move-result-object v0

    return-object v0
.end method
