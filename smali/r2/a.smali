.class public final synthetic Lr2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/k;


# instance fields
.field public final synthetic a:Lr2/e;


# direct methods
.method public synthetic constructor <init>(Lr2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/a;->a:Lr2/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb2/l;
    .locals 1

    iget-object v0, p0, Lr2/a;->a:Lr2/e;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lr2/e;->b(Lr2/e;Ljava/lang/String;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
