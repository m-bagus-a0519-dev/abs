.class public Lx1/d$a;
.super Lc1/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/j<",
        "Lx1/d$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc1/j;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lc1/j;->a()Lc1/k;

    move-result-object v0

    check-cast v0, Lx1/d$b;

    invoke-interface {v0}, Lx1/d$b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
