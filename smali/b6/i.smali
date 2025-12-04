.class public final synthetic Lb6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh5/d$b;


# direct methods
.method public synthetic constructor <init>(Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/i;->d:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb6/i;->d:Lh5/d$b;

    invoke-static {v0}, Lb6/j;->a(Lh5/d$b;)V

    return-void
.end method
