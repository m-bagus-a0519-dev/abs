.class public final synthetic Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/k;


# instance fields
.field public final synthetic a:Lw2/i;


# direct methods
.method public synthetic constructor <init>(Lw2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d;->a:Lw2/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb2/l;
    .locals 1

    iget-object v0, p0, Lw2/d;->a:Lw2/i;

    check-cast p1, Ld2/e;

    invoke-static {v0, p1}, Lw2/i;->b(Lw2/i;Ld2/e;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
