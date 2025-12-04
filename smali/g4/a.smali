.class public final Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Li4/i;

.field private final b:Lr1/j0;


# direct methods
.method public constructor <init>(Li4/i;)V
    .locals 1

    const-string v0, "common"

    invoke-static {v0}, Lr1/r0;->b(Ljava/lang/String;)Lr1/j0;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/a;->a:Li4/i;

    iput-object v0, p0, Lg4/a;->b:Lr1/j0;

    return-void
.end method
