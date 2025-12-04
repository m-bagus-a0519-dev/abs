.class public final synthetic Lk/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk/i0;


# direct methods
.method public synthetic constructor <init>(Lk/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/h0;->d:Lk/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk/h0;->d:Lk/i0;

    invoke-static {v0}, Lk/i0;->c(Lk/i0;)V

    return-void
.end method
