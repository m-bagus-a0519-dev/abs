.class public final synthetic Lw2/e;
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

    iput-object p1, p0, Lw2/e;->a:Lw2/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb2/l;
    .locals 1

    iget-object v0, p0, Lw2/e;->a:Lw2/i;

    check-cast p1, Lw2/c;

    invoke-static {v0, p1}, Lw2/i;->e(Lw2/i;Lw2/c;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
