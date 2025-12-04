.class public final synthetic Lk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk/c0;


# direct methods
.method public synthetic constructor <init>(Lk/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/u;->d:Lk/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk/u;->d:Lk/c0;

    invoke-static {v0}, Lk/c0;->j(Lk/c0;)V

    return-void
.end method
