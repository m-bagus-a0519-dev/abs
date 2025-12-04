.class public final synthetic Lm3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/o1;


# direct methods
.method public synthetic constructor <init>(Lm3/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/n1;->d:Lm3/o1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm3/n1;->d:Lm3/o1;

    invoke-static {v0}, Lm3/o1;->c(Lm3/o1;)V

    return-void
.end method
