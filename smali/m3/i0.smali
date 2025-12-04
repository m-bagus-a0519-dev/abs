.class public final synthetic Lm3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/i0;->d:Lm3/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm3/i0;->d:Lm3/p0;

    invoke-static {v0}, Lm3/p0;->c(Lm3/p0;)V

    return-void
.end method
